
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	call   
	mov    esi,ebx
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],r14        # 
	lea    rdi,[rcx+0x8]
	mov    rsi,r15
	sete   al
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rcx],eax
	call   
	lea    rdx,[rbx+0x4]
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rbx+0x8]
	lea    rdi,[rcx+0x4]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
