
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbp,rcx
	test   rdx,rdx
	je     
	lea    rcx,[rsp+0x58]
	call   
	cmp    QWORD PTR [rdi],0x0
	mov    rbx,rdi
	je     
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rsp+0x58]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rdx+0x8]
	call   rsi
	test   eax,eax
	jns    
	lea    rcx,[rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rbx]
	add    rbx,0x10
	jmp    
	jle    
	lea    rcx,[rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rbx]
	add    rbx,0x18
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rbx],rax
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rsp+0x60],r14
	xor    r14d,r14d
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x18],r14
	mov    QWORD PTR [rax],r14
	mov    rbp,QWORD PTR [rdi]
	cmp    rbp,QWORD PTR [rbx]
	je     
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,0x18
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	mov    ecx,0x10
	cmove  rcx,r15
	mov    rdx,QWORD PTR [rcx+rbp*1]
	mov    ecx,0x1
	cmove  rcx,r12
	add    QWORD PTR [rbp+0x0],rcx
	mov    rbp,rdx
	cmp    rdx,QWORD PTR [rbx]
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rcx]
	cmp    rax,0x1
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
	cmp    QWORD PTR [r8],rax
	setle  al
	dec    rax
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r8]
	shr    rax,0x3f
	mov    QWORD PTR [rdx],rax
	mov    rax,rsi
	mov    QWORD PTR [r8],r14
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rcx+0x10],r8
	mov    QWORD PTR [rdx+0x18],rcx
	jmp    
	cmp    rax,0xffffffffffffffff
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
	cmp    QWORD PTR [r8],rax
	setle  al
	dec    rax
	mov    QWORD PTR [rdx],rax
	mov    rax,rsi
	mov    QWORD PTR [r8],r14
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rcx+0x18],r8
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rdi],rdx
	mov    QWORD PTR [rcx],r14
	mov    QWORD PTR [rdx],r14
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
