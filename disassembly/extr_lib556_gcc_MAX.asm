
<.text>:
	sub    rsp,0x438
	mov    QWORD PTR [rsp+0x428],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x418]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x428]
	add    rsp,0x438
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x430],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x430]
	mov    eax,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x430]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x400
	lea    rcx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	test   rdx,rdx
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x430],rbp
	call   
