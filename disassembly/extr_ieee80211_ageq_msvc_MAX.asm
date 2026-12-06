
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	lea    r14,[rsp+0x40]
	mov    ebp,edx
	mov    rbx,rcx
	je     
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	cmp    eax,ebp
	jge    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,esi
	test   rdx,rdx
	setg   cl
	call   
	dec    QWORD PTR [rbx]
	mov    QWORD PTR [r14],rdi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	jmp    
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	jmp    
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r14],rsi
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
