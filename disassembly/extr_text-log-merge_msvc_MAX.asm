
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0x4
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x8],eax        # 
	setbe  cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0xc],eax        # 
	setbe  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x10],rcx        # 
	setge  cl
	call   
	mov    eax,DWORD PTR [rip+0x8]        # 
	xor    ecx,ecx
	lea    ebx,[rax*4+0x4]
	movsxd rax,DWORD PTR [rip+0x18]        # 
	cmp    rax,0x4
	setae  cl
	call   
	mov    ecx,DWORD PTR [rip+0x8]        # 
	mov    eax,DWORD PTR [rip+0x18]        # 
	lea    edx,[rax+rcx*4]
	xor    ecx,ecx
	cmp    edx,DWORD PTR [rip+0x1c]        # 
	setle  cl
	call   
	movsxd rdx,DWORD PTR [rip+0x1c]        # 
	xor    ecx,ecx
	movsxd rax,DWORD PTR [rip+0x20]        # 
	add    rdx,0x4
	cmp    rdx,rax
	setbe  cl
	call   
	movsxd rdx,DWORD PTR [rip+0x20]        # 
	xor    ecx,ecx
	movsxd rax,DWORD PTR [rip+0x24]        # 
	add    rdx,0x4
	cmp    rdx,rax
	setbe  cl
	call   
	mov    eax,DWORD PTR [rip+0x24]        # 
	xor    ecx,ecx
	add    eax,0x4
	cmp    DWORD PTR [rip+0x28],eax        # 
	setge  cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    edx,DWORD PTR [rip+0x24]        # 
	cmp    DWORD PTR [rip+0x28],edx        # 
	setle  cl
	call   
	mov    eax,DWORD PTR [rip+0x28]        # 
	xor    ecx,ecx
	add    eax,0x4
	cmp    DWORD PTR [rip+0x2c],eax        # 
	setge  cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    edx,DWORD PTR [rip+0x28]        # 
	cmp    DWORD PTR [rip+0x2c],edx        # 
	setle  cl
	call   
	imul   ebx,DWORD PTR [rip+0xc]        # 
	mov    edx,DWORD PTR [rip+0x2c]        # 
	add    edx,0x10
	xor    ecx,ecx
	add    edx,ebx
	cmp    edx,DWORD PTR [rip+0x30]        # 
	setle  cl
	call   
	movsxd rax,DWORD PTR [rip+0x30]        # 
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x38]        # 
	setle  cl
	call   
	mov    rax,QWORD PTR [rip+0x40]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x38],rax        # 
	setle  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x40],rdi        # 
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
