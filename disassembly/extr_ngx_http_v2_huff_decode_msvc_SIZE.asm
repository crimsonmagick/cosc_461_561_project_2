
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	xor    esi,esi
	lea    rax,[r8*4+0x0]
	lea    r14,[rax+rdx*1]
	mov    rbx,rcx
	mov    r15,r9
	mov    rdi,rdx
	lea    ecx,[rsi+0x1]
	mov    DWORD PTR [rsp+0x78],ecx
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rdi]
	lea    rdx,[rsp+0x78]
	mov    ebp,esi
	mov    r9,r15
	sar    ebp,0x4
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,esi
	lea    rdx,[rsp+0x78]
	and    ebp,0xf
	mov    r9,r15
	mov    r8d,ebp
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rdi,0x4
	cmp    rdi,r14
	jne    
	mov    ecx,DWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	test   ecx,ecx
	jne    
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],esi
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
