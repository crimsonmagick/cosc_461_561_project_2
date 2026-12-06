
<.text>:
	push   rbx
	mov    rcx,rdi
	mov    rbx,rsi
	mov    r8,rdx
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rcx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	add    esi,0xffffff80
	cmp    esi,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rsi*4]
	add    rax,rdx
	jmp    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rcx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop
	mov    edx,DWORD PTR [rcx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],rdi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,r8
	mov    rsi,rbx
	mov    rdi,rcx
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jge    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r8
	mov    rsi,rbx
	mov    rdi,rcx
	call   
	jmp    
	mov    rdx,r8
	mov    rsi,rbx
	mov    rdi,rcx
	call   
	jmp    
	mov    rdx,r8
	mov    rsi,rbx
	mov    rdi,rcx
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rcx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rcx
	call   
	jmp    
