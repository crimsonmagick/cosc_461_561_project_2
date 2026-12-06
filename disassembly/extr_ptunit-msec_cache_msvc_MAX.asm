
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x58],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rbp+0x50],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	mov    r14d,DWORD PTR [rbp-0x4]
	lea    r8,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x8],r15d
	mov    DWORD PTR [rbp-0x4],r14d
	call   
	mov    esi,DWORD PTR [rbp-0x4]
	lea    r8,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x8],r12d
	mov    DWORD PTR [rbp-0x4],esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x8],r15d
	mov    DWORD PTR [rbp-0x4],r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    edi,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x8],r12d
	mov    DWORD PTR [rbp-0x4],esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    DWORD PTR [rbp-0x8],ebx
	mov    ebx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x4],ebx
	mov    QWORD PTR [rbp-0x10],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x8],r15d
	mov    DWORD PTR [rbp-0x4],r14d
	call   
	xor    r14d,r14d
	mov    DWORD PTR [rbp-0x8],r12d
	mov    QWORD PTR [rbp-0x10],r14
	lea    r8,[rbp-0x10]
	mov    DWORD PTR [rbp-0x4],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    QWORD PTR [rbp-0x10],r14
	mov    DWORD PTR [rbp-0x8],r13d
	mov    DWORD PTR [rbp-0x4],edi
	call   
	mov    eax,DWORD PTR [rbp+0x58]
	lea    r8,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    DWORD PTR [rbp-0x8],eax
	mov    QWORD PTR [rbp-0x10],r14
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	lea    rcx,[rbp+0x50]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
