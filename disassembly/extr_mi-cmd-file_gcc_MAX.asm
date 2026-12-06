
<.text>:
	push   rbx
	mov    rax,rsi
	lea    rdi,[rip+0x0]        # 
	mov    esi,edx
	mov    rdx,rax
	sub    rsp,0x10
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	cmp    QWORD PTR [rbx],0x0
	mov    rdx,QWORD PTR [rsp+0x8]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
