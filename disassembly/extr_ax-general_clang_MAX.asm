
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	cmp    esi,0x100
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	movsxd rdx,DWORD PTR [r14+0x8]
	lea    esi,[rdx+0x1]
	mov    DWORD PTR [r14+0x8],esi
	mov    DWORD PTR [rcx+rdx*4],eax
	movsxd rax,DWORD PTR [r14+0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [r14+0x8],edx
	mov    DWORD PTR [rcx+rax*4],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
