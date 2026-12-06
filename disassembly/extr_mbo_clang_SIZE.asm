
<.text>:
	push   rbx
	mov    ebx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,ebx
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
