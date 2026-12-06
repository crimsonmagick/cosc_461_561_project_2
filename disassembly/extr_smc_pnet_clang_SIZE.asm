
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
