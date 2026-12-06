
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,0x10
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,0x13
	jmp    
	nop
	add    ebp,ebp
	sub    r12d,0x1
	je     
	xor    eax,eax
	call   
	lea    ebx,[rax+rbp*1]
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,ebx
	jns    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	sub    eax,ebx
	test   eax,eax
	jg     
	xor    eax,eax
	call   
	sub    eax,ebx
	test   eax,eax
	jle    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	cmp    edx,eax
	jb     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	cmp    edx,eax
	jb     
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rbx,QWORD PTR [rsp]
	sete   al
	add    rsp,0x18
	movzx  eax,al
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	cmp    edx,eax
	jb     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	jmp    
