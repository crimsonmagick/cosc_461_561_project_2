
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,0x1
	mov    esi,DWORD PTR [rbx+0x4]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx]
	pop    rbx
	dec    edx
	jmp    
