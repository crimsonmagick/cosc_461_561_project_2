
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rbx+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	jmp    
	nop
	add    r12,0x1
	cmp    r13,r12
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    eax,DWORD PTR [rbp+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rbp+0x10]
	add    r12,0x1
	call   
	lea    rdi,[rbp+0x18]
	call   
	cmp    r13,r12
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	xchg   ax,ax
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x28],r12
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	cmp    r13,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	lea    rdi,[r12+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+0x8]
	mov    esi,ecx
	or     esi,eax
	test   esi,edx
	je     
	lea    rsi,[r12+0xc]
	test   ecx,edx
	jne    
	test   edx,eax
	je     
	lea    rdi,[rsi+0x4]
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsi+0xc]
	call   
	jmp    
	nop
	mov    rdi,rsi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	lea    rsi,[r12+0x14]
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	jmp    
