
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,esi
	mov    esi,ecx
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdi,rbp
	mov    r12,QWORD PTR [rax]
	call   
	cmp    r12,rax
	mov    r12,QWORD PTR [rsp+0x10]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
