
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15d,r8d
	mov    rbx,rdx
	mov    r14,rcx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	neg    edi
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rdx]
	jmp    
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],ecx
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x28],r15d
	mov    rcx,rax
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jns    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbp
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
