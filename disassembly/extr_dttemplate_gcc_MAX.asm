
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jle    
	sub    eax,0x1
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR [rbp+rax*8+0x0]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r12
	call   
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rsp],r12
	je     
	cmp    rax,0xfe
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbp+rax*8+0x0]
	test   r12,r12
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	mov    r12,QWORD PTR [rbp+rax*8+0x0]
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],r12
	call   
