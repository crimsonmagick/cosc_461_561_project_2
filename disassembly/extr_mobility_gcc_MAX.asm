
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x4],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,r12d
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp],eax
	cmp    eax,0x1
	ja     
	lea    r15,[rbx+0x10]
	mov    edi,DWORD PTR [r15]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [r15]
	lea    r14,[r15+0x4]
	call   
	mov    edi,DWORD PTR [r15]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jle    
	and    ebp,r13d
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    ebp,0x1
	call   
	cmp    ebx,ebp
	jne    
	lea    eax,[rbx-0x1]
	lea    r15,[r14+rax*4+0x4]
	mov    edi,DWORD PTR [r15]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp],0x1
	je     
	mov    DWORD PTR [rsp],0x0
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,eax
	mov    rbp,r14
	lea    r15,[r15+rax*4+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	cmp    rbp,r15
	je     
	mov    r13d,DWORD PTR [rbp+0x0]
	mov    esi,r12d
	add    rbp,0x4
	mov    edi,r13d
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,r13d
	call   
	xor    eax,eax
	call   
	cmp    rbp,r15
	jne    
	lea    eax,[rbx-0x1]
	lea    r15,[r14+rax*4+0x4]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,eax
	mov    r13,r14
	lea    rbp,[r15+rax*4+0x4]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	add    r13,0x4
	call   
	xor    eax,eax
	call   
	cmp    r13,rbp
	jne    
	lea    eax,[rbx-0x1]
	lea    r15,[r14+rax*4+0x4]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,eax
	mov    r13,r14
	lea    rbp,[r15+rax*8+0x4]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [r13+0x4]
	add    r13,0x8
	call   
	xor    eax,eax
	call   
	cmp    rbp,r13
	jne    
	lea    eax,[rbx-0x1]
	lea    r15,[r14+rax*8+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	neg    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x48
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	neg    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x48
	ret
