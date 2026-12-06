
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    esi,r8d
	push   rbx
	mov    rbx,rdx
	mov    edx,ecx
	sub    rsp,0x8
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	movsxd r8,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    r9,[rdx+rax*4]
	mov    r10,r8
	xor    edx,edx
	shl    r8,0x5
	mov    esi,DWORD PTR [r9]
	mov    ecx,esi
	sub    ecx,DWORD PTR [rbp+0x8]
	add    ebx,esi
	movsxd rax,ecx
	div    r8
	mov    r8,QWORD PTR [rbp+0x10]
	mov    rdi,rax
	mov    eax,ecx
	cdq
	idiv   r10d
	mov    ecx,eax
	mov    eax,0x1
	and    ecx,0x1f
	shl    rax,cl
	or     QWORD PTR [r8+rdi*8],rax
	movsxd rax,esi
	mov    DWORD PTR [r9],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
