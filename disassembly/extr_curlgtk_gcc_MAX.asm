
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	call   
	xor    edi,edi
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    r12,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	xor    edi,edi
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x5
	mov    edi,eax
	call   
	xor    ecx,ecx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x64
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
