
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbx],0x0
	mov    rax,rbx
	pop    rbx
	ret
