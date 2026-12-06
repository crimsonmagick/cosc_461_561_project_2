
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   DWORD PTR [rax],ecx
	setne  bl
	mov    rdi,rax
	call   
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	ret
