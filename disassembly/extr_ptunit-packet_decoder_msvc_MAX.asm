
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rbp+0x38],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    ebx,DWORD PTR [rbp-0xc]
	lea    r8,[rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,DWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x10],edi
	mov    DWORD PTR [rbp-0xc],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    ecx,DWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x10],edi
	mov    DWORD PTR [rbp-0xc],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    ecx,DWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x10],edi
	mov    DWORD PTR [rbp-0xc],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    ecx,DWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x10],edi
	mov    DWORD PTR [rbp-0xc],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	lea    rcx,[rbp+0x38]
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
