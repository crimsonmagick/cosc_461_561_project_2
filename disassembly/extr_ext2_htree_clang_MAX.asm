
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	test   DWORD PTR [rbx],ecx
	je     
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
