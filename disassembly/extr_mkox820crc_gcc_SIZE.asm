
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	inc    rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
