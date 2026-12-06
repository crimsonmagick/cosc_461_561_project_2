
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	jmp    
	xor    eax,eax
	call   
	jmp    
	pop    rbx
	ret
