
<.text>:
	push   rbx
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	pop    rbx
	ret
