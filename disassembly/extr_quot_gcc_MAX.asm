
<.text.startup>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	lea    ebx,[rdi-0x1]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r12
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r13+0x8]
	add    r13,0x8
	cmp    BYTE PTR [rdx],0x2d
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	mov    QWORD PTR [r13+0x0],rdx
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	je     
	sub    eax,0x61
	cmp    al,0x15
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	add    rdx,0x1
	mov    QWORD PTR [r13+0x0],rdx
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    ebx,0x1
	jne    
	test   bpl,bpl
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	sub    eax,0x1
	mov    ebp,eax
	js     
	mov    rax,QWORD PTR [rsp]
	jmp    
	add    rax,0x10
	mov    QWORD PTR [rsp],rax
	sub    ebp,0x1
	jb     
	mov    edi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rsp]
	jne    
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp]
	add    rax,0x10
	mov    QWORD PTR [rsp],rax
	sub    ebp,0x1
	jae    
	test   ebx,ebx
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x400        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,0x1
	jmp    
	test   bpl,bpl
	jne    
	mov    ebx,ebx
	lea    rbx,[r13+rbx*8+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rax]
	xor    esi,esi
	call   
	add    r13,0x8
	cmp    r13,rbx
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	xor    esi,esi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	call   
