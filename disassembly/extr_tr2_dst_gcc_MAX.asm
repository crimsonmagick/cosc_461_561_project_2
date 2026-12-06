
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rdi]
	test   ebp,ebp
	je     
	mov    ebp,DWORD PTR [rdi+0x4]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    DWORD PTR [rdi],0x1
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x4],0x0
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	cmp    eax,0x1
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x4],ebp
	mov    rbx,QWORD PTR [rsp]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,r12
	mov    rdi,rbx
	test   rax,rax
	jne    
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	movsx  edi,BYTE PTR [r12]
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	mov    ebp,eax
	mov    rbx,QWORD PTR [rsp]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
