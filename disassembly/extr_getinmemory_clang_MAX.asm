
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
