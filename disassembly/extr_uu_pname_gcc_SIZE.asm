
<.text>:
	push   rbx
	lea    rbx,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    esi,0x2f
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    BYTE PTR [rax],0x0
	jmp    
	lea    rbx,[rax+0x1]
	mov    rax,rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	pop    rbx
	ret
