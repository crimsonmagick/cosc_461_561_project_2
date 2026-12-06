
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	xor    r8d,r8d
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop
	ret
