
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,ecx
	mov    ecx,edx
	push   rax
	lea    eax,[rdx+0x4]
	shl    eax,0x5
	mov    QWORD PTR [rbx+0x20],rdi
	cdqe
	add    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x4],edx
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbx+0x8],esi
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0xc],r8d
	call   
	pop    rdx
	lea    rdi,[rbx+0x10]
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	jmp    
