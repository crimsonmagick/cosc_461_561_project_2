
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    BYTE PTR [rax],0x0
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	inc    rax
	mov    rbx,rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,rbx
	pop    rbx
	ret
