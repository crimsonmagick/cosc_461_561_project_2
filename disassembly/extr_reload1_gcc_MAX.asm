
<.text>:
	sub    rsp,0x18
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	add    QWORD PTR [rip+0x0],0x1        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
