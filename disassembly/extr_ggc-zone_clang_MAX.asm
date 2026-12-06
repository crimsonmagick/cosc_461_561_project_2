
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	mov    rdi,rsi
	mov    esi,r8d
	mov    edx,ecx
	call   
	movsxd r8,eax
	mov    r9,QWORD PTR [r14]
	mov    r10,QWORD PTR [r14+0x10]
	movsxd rsi,DWORD PTR [r9+r8*4]
	movsxd rax,DWORD PTR [r14+0x8]
	mov    rcx,rsi
	sub    rcx,rax
	movsxd r11,DWORD PTR [rip+0x0]        # 
	mov    rdi,r11
	shl    rdi,0x5
	mov    rax,rcx
	xor    edx,edx
	div    rdi
	mov    rdi,rax
	mov    eax,ecx
	cdq
	idiv   r11d
	and    al,0x1f
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	or     QWORD PTR [r10+rdi*8],rdx
	add    ebx,esi
	mov    DWORD PTR [r9+r8*4],ebx
	mov    rax,rsi
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
