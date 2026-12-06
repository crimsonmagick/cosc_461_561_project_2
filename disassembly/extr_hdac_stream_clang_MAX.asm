
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,ecx
	mov    ecx,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    QWORD PTR [rsi+0x20],rdi
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    esi,ecx
	shl    esi,0x5
	movsxd rsi,esi
	add    rdx,rsi
	add    rdx,0x80
	mov    QWORD PTR [rbx+0x18],rdx
	mov    edx,0x1
	shl    edx,cl
	mov    DWORD PTR [rbx],edx
	mov    DWORD PTR [rbx+0x4],ecx
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],r8d
	mov    rdi,rbx
	call   
	add    rbx,0x10
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
