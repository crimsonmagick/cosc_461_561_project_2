
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	jmp    
