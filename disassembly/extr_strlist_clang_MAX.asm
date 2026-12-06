
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rdi]
	lea    ecx,[rbx+0x1]
	mov    DWORD PTR [rdi],ecx
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    ecx,DWORD PTR [rdi+0x4]
	jb     
	mov    ecx,ebx
	shl    ecx,0x4
	sub    ecx,0xffffff80
	mov    r15,rdi
	mov    rdi,rax
	mov    r14,rsi
	mov    esi,ecx
	mov    ebp,edx
	call   
	mov    rsi,r14
	mov    edx,ebp
	mov    QWORD PTR [r15+0x8],rax
	lea    ecx,[rbx+0x7]
	mov    DWORD PTR [r15+0x4],ecx
	shl    rbx,0x4
	mov    QWORD PTR [rax+rbx*1],rsi
	mov    DWORD PTR [rax+rbx*1+0x8],edx
	mov    QWORD PTR [rax+rbx*1+0x10],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
