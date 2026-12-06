
<.text.startup>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	inc    rbx
	call   
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	add    rdi,rbx
	inc    rbx
	call   
	jmp    
	call   
	xor    eax,eax
	pop    rbx
	ret
