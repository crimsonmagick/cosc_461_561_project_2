
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3fffb8]
	mov    eax,0x4000b8
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x3fffa0],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    QWORD PTR [rbp-0x80],rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    QWORD PTR [rbp-0x70],rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[r9+0x7]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    r8d,0x400000
	lea    rcx,[rbp-0x60]
	mov    dl,0x78
	call   
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	call   
	lea    rcx,[rbp-0x60]
	call   
	xor    r8d,r8d
	lea    rdx,[rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp+0x58],0x0
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],ebx
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],edi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],esi
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ebx,0x1
	lea    rcx,[rsp+0x60]
	mov    edx,ebx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x70]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x80]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x70]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x60]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x70]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x80]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x70]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x3fffa0]
	xor    rcx,rsp
	call   
	add    rsp,0x4000b8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
