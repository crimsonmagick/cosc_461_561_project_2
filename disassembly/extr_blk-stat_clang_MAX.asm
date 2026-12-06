
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	test   rax,rax
	je     
	lea    rdi,[rax+0x8]
	mov    rbx,rax
	call   
	mov    rdi,rbx
	add    rdi,0x4
	call   
	mov    rax,rbx
	mov    DWORD PTR [rbx],0x0
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
