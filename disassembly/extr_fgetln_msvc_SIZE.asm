
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	or     edx,0xffffffff
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	ja     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],0x0
	jmp    
	mov    r8,QWORD PTR [rbx]
	mov    dl,0xa
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+0x1]
	mov    rcx,rdx
	sub    rcx,rdi
	mov    QWORD PTR [rsi],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	sub    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	mov    rdi,QWORD PTR [rbx]
	xor    r15d,r15d
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r8,rdi
	mov    rdx,QWORD PTR [rbx+0x8]
	sub    r8,r15
	add    rcx,r15
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx]
	mov    dl,0xa
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r15,rdi
	call   
	test   rax,rax
	jne    
	add    rdi,QWORD PTR [rbx]
	lea    rdx,[rdi+0x50]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	xor    edi,edi
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rbp,[rax+0x1]
	mov    rcx,rbx
	mov    r14,rbp
	sub    r14,QWORD PTR [rbx+0x8]
	add    rdi,r14
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r8,r14
	mov    rdx,QWORD PTR [rbx+0x8]
	add    rcx,r15
	call   
	sub    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x8],rbp
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rdi
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
