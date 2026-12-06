
<.text>:
	push   rbx
	mov    edi,0x64
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x64
	call   
	mov    rax,rbx
	pop    rbx
	ret
