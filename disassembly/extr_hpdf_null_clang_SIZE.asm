
<.text>:
	push   rbx
	mov    esi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	ret
