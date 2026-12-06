
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    esi,eax
	jmp    
	pop    rbx
	ret
