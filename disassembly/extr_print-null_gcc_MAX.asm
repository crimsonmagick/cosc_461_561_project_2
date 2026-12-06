
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rip+0x0],r12        # 
	jg     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR [rsi]
	mov    rsi,rbp
	call   
	mov    rsi,QWORD PTR [rsp]
	test   esi,0xffff0000
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	lea    rcx,[rsi-0x80]
	sub    rdi,rax
	lea    rbp,[rbp+rax*4+0x0]
	cmp    rcx,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rdx,r13
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	lea    rcx,[rsi-0x80]
	sub    rdi,rax
	lea    rbp,[rbp+rax*4+0x0]
	cmp    rcx,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	nop
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rsp],rax
	mov    rsi,rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rdi
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rdi
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	sub    r12,rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	sub    r12,rax
	mov    rdx,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	call   
