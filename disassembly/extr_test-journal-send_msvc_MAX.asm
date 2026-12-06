
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	mov    eax,0x4000b0
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x4000a0],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    QWORD PTR [rsp+0x80],rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],eax
	mov    QWORD PTR [rsp+0x90],rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x7
	lea    rcx,[rip+0x0]        # 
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
	lea    rcx,[rsp+0xa0]
	mov    dl,0x78
	call   
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xa0]
	call   
	lea    rcx,[rsp+0xa0]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0xa0]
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
	mov    edx,0x1
	lea    rcx,[rsp+0x60]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x70]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x80]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x90]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x60]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x70]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x80]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x90]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x4000a0]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x4000b0]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rdi
	ret
	...
