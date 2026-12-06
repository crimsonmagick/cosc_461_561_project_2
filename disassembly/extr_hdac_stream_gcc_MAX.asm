
<.text>:
	push   rbp
	lea    eax,[rdx+0x4]
	mov    rbp,rdi
	push   rbx
	shl    eax,0x5
	mov    rbx,rsi
	mov    esi,ecx
	cdqe
	mov    ecx,edx
	sub    rsp,0x8
	add    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbx+0x8],esi
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x4],edx
	mov    DWORD PTR [rbx+0xc],r8d
	call   
	add    rsp,0x8
	lea    rdi,[rbx+0x10]
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	jmp    
