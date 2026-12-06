
<.text>:
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	pop    rbx
	ret
