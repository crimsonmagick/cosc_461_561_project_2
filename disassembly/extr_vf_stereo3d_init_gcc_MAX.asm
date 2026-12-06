
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
