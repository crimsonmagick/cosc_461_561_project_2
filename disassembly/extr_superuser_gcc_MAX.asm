
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    ecx,0x1
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,ecx
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
