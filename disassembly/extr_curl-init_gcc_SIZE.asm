
<.text>:
	push   rbx
	xor    eax,eax
	xor    ebx,ebx
	call   
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+rbx*4]
	inc    rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
