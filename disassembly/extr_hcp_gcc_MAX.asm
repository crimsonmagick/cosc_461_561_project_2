
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,r9
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rax,[rax+0x14]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	lea    rax,[rbx+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	add    r14d,0x1
	movzx  eax,al
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rbx+0x8],rax
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0x70],r15
	mov    DWORD PTR [rsp+0x4],0x1
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	lea    eax,[rdi+r14*1]
	cmp    eax,ebx
	jle    
	sub    ebx,edi
	sub    r14d,ebx
	add    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    edi,ebx
	add    edi,DWORD PTR [r13+0x4]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	add    esi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [r15+0x10],eax
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	lea    edx,[rbx-0x1]
	mov    rsi,r12
	movsxd rbx,ebx
	lea    r12,[r12+rbx*8-0x8]
	call   
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	not    rax
	or     QWORD PTR [r15],rax
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    rbp,[rbx+0x8]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rbx+0xc]
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x4]
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	test   r14d,r14d
	jg     
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,r14d
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    rsi,r12
	lea    rdi,[r15+0x8]
	movsxd rbx,ebx
	call   
	lea    r12,[r12+rbx*8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x70]
	neg    ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	neg    ebx
	call   
	jmp    
