
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0xffffffff
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	xor    ebp,ebp
	jmp    
	nop
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rbp*8],r12
	add    rbp,0x1
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x3c
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   eax,eax
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    ebp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rdi,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
