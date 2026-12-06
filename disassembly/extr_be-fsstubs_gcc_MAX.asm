
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rdx+rbx*8],0x0
	je     
	mov    edi,ebx
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rbx*8],0x0
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    eax,ebx
	jle    
	mov    rdi,QWORD PTR [rdx+rbx*8]
	test   rdi,rdi
	je     
	call   
	mov    edi,ebx
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rbx*8]
	test   rdi,rdi
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
