
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	not    edx
	mov    rdi,rax
	xor    r8d,r8d
	pop    rbx
	jmp    
