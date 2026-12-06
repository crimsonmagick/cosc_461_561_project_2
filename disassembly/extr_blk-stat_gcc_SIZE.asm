
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	ret
