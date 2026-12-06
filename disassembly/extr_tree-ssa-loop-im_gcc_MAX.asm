
<.text>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    esi,esi
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],r14
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x10],r15
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
