
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    rbx,rax
	cmp    DWORD PTR [rax],esi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rbp,edi
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   eax,eax
	je     
	or     esi,eax
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx],esi
	mov    r8,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rbp*8]
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rax,rdi
	jmp    
