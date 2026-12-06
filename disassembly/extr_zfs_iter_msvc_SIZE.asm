
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    r14d,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    ecx,0x28
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x20],rbp
	mov    DWORD PTR [rax+0x18],r14d
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	lea    ecx,[rax+0x1]
	call   
	mov    rdx,rsi
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],rbx
	mov    QWORD PTR [rdi],rbx
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
