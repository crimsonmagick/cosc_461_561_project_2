
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
