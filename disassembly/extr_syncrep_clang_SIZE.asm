
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ebx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    edi,ebp
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
