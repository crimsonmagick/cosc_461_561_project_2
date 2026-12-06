
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rcx,[rsp+0x10]
	mov    r8,rsp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0xc]
	lea    rsi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	lea    edx,[rax-0x76c]
	xor    eax,eax
	cmp    edx,0x1fa3
	ja     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp]
	mov    esi,0xe10
	mov    DWORD PTR [rbx],edx
	dec    eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,ecx
	cdq
	idiv   esi
	mov    esi,0x3c
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,ecx
	cdq
	idiv   esi
	mov    ecx,edx
	cdq
	idiv   esi
	mov    DWORD PTR [rbx+0x14],ecx
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x10],edx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
