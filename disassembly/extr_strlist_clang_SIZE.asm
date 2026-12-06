
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    r12d,DWORD PTR [rdi]
	lea    ecx,[r12+0x1]
	mov    DWORD PTR [rdi],ecx
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    ecx,DWORD PTR [rdi+0x4]
	jb     
	mov    esi,r12d
	shl    esi,0x4
	sub    esi,0xffffff80
	mov    rdi,rax
	call   
	mov    QWORD PTR [r15+0x8],rax
	lea    ecx,[r12+0x7]
	mov    DWORD PTR [r15+0x4],ecx
	shl    r12,0x4
	mov    QWORD PTR [rax+r12*1],r14
	mov    DWORD PTR [rax+r12*1+0x8],ebx
	mov    QWORD PTR [rax+r12*1+0x10],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
