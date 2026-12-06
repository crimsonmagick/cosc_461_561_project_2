
<.text>:
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rsi,rbx
	xor    r9d,r9d
	lea    rcx,[rsp+0x10]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
