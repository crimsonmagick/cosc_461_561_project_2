
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdx*8]
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    QWORD PTR [rax],rbx
	jmp    
	add    rax,0x8
	jmp    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
