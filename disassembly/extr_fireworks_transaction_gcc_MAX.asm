
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdx*8]
	cmp    QWORD PTR [rax],0x0
	je     
	add    rax,0x8
	cmp    rax,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rax],rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
