
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rbp+0x30],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    ebx,DWORD PTR [rbp-0x4]
	lea    r8,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	mov    ebx,DWORD PTR [rbp-0x4]
	lea    r8,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],r14d
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],r14d
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],r14d
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x30]
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],r14d
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],r14d
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	dec    r9
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],r14d
	mov    DWORD PTR [rbp-0x4],ebx
	call   
	lea    rcx,[rbp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
