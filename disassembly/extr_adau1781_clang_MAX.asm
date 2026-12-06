
<.text>:
	push   rbx
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	pop    rbx
	jmp    
