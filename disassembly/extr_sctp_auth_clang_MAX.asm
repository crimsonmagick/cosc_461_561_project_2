
<.text>:
	push   rbx
	mov    edi,0x2
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
