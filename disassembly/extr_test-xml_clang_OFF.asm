
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r8
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp],r12
	mov    DWORD PTR [rsp+0x8],r15d
	mov    QWORD PTR [rsp+0x10],r14
	mov    DWORD PTR [rsp+0x18],ebx
	mov    QWORD PTR [rsp+0x20],r11
	mov    DWORD PTR [rsp+0x28],r10d
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x38],eax
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r8,r10
	mov    QWORD PTR [rsp],r15
	mov    DWORD PTR [rsp+0x8],r14d
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x18],r11d
	mov    QWORD PTR [rsp+0x20],r10
	mov    DWORD PTR [rsp+0x28],eax
	mov    al,0x0
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
