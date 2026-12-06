
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x1c]
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rcx,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	lea    ecx,[rax-0x2710]
	cmp    ecx,0xffffe05c
	jb     
	add    eax,0xfffff894
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x14]
	dec    eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	movsxd rax,DWORD PTR [rsp+0x1c]
	imul   rcx,rax,0xffffffff91a2b3c5
	shr    rcx,0x20
	add    ecx,eax
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0xb
	add    ecx,edx
	mov    DWORD PTR [rbx+0xc],ecx
	imul   rcx,rax,0xffffffff88888889
	shr    rcx,0x20
	add    ecx,eax
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0x5
	add    ecx,edx
	movsxd rcx,ecx
	imul   rdx,rcx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,ecx
	mov    esi,edx
	shr    esi,0x1f
	sar    edx,0x5
	add    edx,esi
	imul   edx,edx,0x3c
	imul   esi,ecx,0x3c
	sub    ecx,edx
	mov    DWORD PTR [rbx+0x10],ecx
	sub    eax,esi
	mov    DWORD PTR [rbx+0x14],eax
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
