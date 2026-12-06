
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    r14d,r14d
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbp,rcx
	test   rdx,rdx
	je     
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],r14
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],r14
	je     
	lea    rcx,[rsp+0x48]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rdx+0x8]
	call   rsi
	test   eax,eax
	jns    
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,QWORD PTR [rbx]
	add    rbx,0x10
	jmp    
	jle    
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,QWORD PTR [rbx]
	add    rbx,0x18
	cmp    QWORD PTR [rbx],r14
	jne    
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rbx],rax
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x18],r14
	mov    QWORD PTR [rax],r14
	mov    rbp,QWORD PTR [rdi]
	cmp    rbp,QWORD PTR [rbx]
	je     
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,rax
	neg    rcx
	sbb    rdx,rdx
	and    rdx,0xfffffffffffffff8
	neg    rax
	sbb    rax,rax
	mov    rcx,QWORD PTR [rdx+rbp*1+0x18]
	and    eax,0x2
	dec    rax
	add    QWORD PTR [rbp+0x0],rax
	mov    rbp,rcx
	cmp    rcx,QWORD PTR [rbx]
	jne    
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx],0x1
	jle    
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rdx+0x18]
	cmp    QWORD PTR [rdx],r14
	jge    
	mov    rax,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [r8+0x18]
	mov    QWORD PTR [r8+0x10],rdx
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,r14
	mov    QWORD PTR [r8+0x18],rcx
	mov    QWORD PTR [rdi],r8
	cmp    QWORD PTR [r8],r14
	setle  al
	dec    rax
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r8]
	shr    rax,0x3f
	jmp    
	mov    rax,QWORD PTR [rbx]
	jmp    
	mov    QWORD PTR [rcx+0x10],r8
	mov    QWORD PTR [rdx+0x18],rcx
	jmp    
	cmp    QWORD PTR [rcx],0xffffffffffffffff
	jge    
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    r8,QWORD PTR [rdx+0x10]
	cmp    QWORD PTR [rdx],r14
	jle    
	mov    rax,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [r8+0x18]
	mov    QWORD PTR [r8+0x10],rcx
	mov    QWORD PTR [rdx+0x10],rax
	mov    QWORD PTR [r8+0x18],rdx
	mov    QWORD PTR [rdi],r8
	mov    rax,QWORD PTR [r8]
	shr    rax,0x3f
	mov    QWORD PTR [rcx],rax
	mov    rax,r14
	cmp    QWORD PTR [r8],r14
	setle  al
	dec    rax
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [r8],r14
	jmp    
	mov    QWORD PTR [rcx+0x18],r8
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rdi],rdx
	mov    QWORD PTR [rcx],r14
	mov    QWORD PTR [rdx],r14
	mov    rax,rsi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
