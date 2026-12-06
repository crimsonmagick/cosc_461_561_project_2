
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    ecx,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	sete   al
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	pop    rbx
	ret
