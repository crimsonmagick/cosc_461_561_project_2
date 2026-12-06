
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,r9
	mov    rsi,r8
	mov    r15,rdx
	mov    rbx,rcx
	xor    ebp,ebp
	call   
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rbx],rbp
	jne    
	test   rsi,rsi
	je     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	mov    ebp,0x1
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rsp+0x40],rdi
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r14,r14
	je     
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	lea    r8,[rbx+0x8]
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,edi
	jmp    
	...
