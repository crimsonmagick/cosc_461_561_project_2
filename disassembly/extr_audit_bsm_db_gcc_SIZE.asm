
<.text>:
	push   rbx
	xor    eax,eax
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	inc    rbx
	call   
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	xor    esi,esi
	call   
	inc    rbx
	jmp    
	pop    rbx
	ret
