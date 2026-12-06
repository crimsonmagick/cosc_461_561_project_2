
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edx,0x0
	div    ebx
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rdx],eax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
