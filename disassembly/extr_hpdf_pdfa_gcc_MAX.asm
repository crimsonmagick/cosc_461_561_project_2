
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x4],esi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,rbp
	or     rcx,r12
	mov    QWORD PTR [rsp+0x28],rax
	jne    
	mov    rdx,r14
	or     rdx,r15
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	add    r12,rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	lea    r15,[rax+r12*1]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    r12,[r15+rax*1]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	call   
	lea    r15,[r12+rax*1]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	lea    r12,[r15+rax*1]
	mov    rax,QWORD PTR [rsp+0x10]
	or     rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rbp+0x0]
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    r12,rax
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x20]
	add    r12,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	call   
	add    r12,rax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	add    r12,rax
	mov    rax,QWORD PTR [rsp+0x8]
	or     rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	add    r12,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r12
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbp
	mov    rsi,r13
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rdi,rbx
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x78
	jmp    
	xchg   ax,ax
	or     r13,QWORD PTR [rsp+0x20]
	mov    rax,r13
	or     rax,QWORD PTR [rsp+0x8]
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r14,rax
	call   
	lea    r15,[rax+r14*1]
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r12
	add    r15,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r12,[r15+rax*1]
	call   
	lea    r15,[r12+rax*1]
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    r12,[r15+rax*1]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	call   
	lea    r15,[r12+rax*1]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	add    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    r12,rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    r12,rax
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	add    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	add    r12,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	call   
	add    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	add    r12,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	call   
	add    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	add    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x28]
	add    r12,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	call   
	add    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	add    r12,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	call   
	add    r12,rax
	jmp    
