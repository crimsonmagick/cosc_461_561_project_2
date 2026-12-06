
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	lea    rax,[rsp+0x3c]
	mov    rbx,rcx
	lea    r9,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x68]
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x34]
	lea    rdx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    eax,[rcx-0x76c]
	cmp    eax,0x1fa3
	ja     
	mov    r9d,DWORD PTR [rsp+0x3c]
	lea    eax,[rcx-0x76c]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x34]
	dec    eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,0x91a2b3c5
	imul   r9d
	add    edx,r9d
	sar    edx,0xb
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,0x88888889
	mov    DWORD PTR [rbx+0xc],edx
	imul   r9d
	mov    eax,0x88888889
	lea    r8d,[r9+rdx*1]
	sar    r8d,0x5
	mov    ecx,r8d
	shr    ecx,0x1f
	add    r8d,ecx
	imul   r8d
	mov    ecx,r8d
	add    edx,r8d
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3c
	sub    ecx,eax
	imul   eax,r8d,0x3c
	mov    DWORD PTR [rbx+0x10],ecx
	sub    r9d,eax
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x14],r9d
	add    rsp,0x40
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	...
