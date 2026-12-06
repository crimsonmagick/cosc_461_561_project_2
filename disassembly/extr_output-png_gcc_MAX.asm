
<.text>:
	push   rbx
	xor    ecx,ecx
	mov    ebx,edx
	xor    r9d,r9d
	xor    edx,edx
	xor    r8d,r8d
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    edx,ebx
	mov    ecx,0x1
	mov    rsi,rax
	pop    rbx
	jmp    
