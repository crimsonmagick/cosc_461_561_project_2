
<.text>:
	sub    rsp,0x48
	add    esi,0xffffff80
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r14
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	cmp    esi,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rsi*4]
	add    rax,rdx
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [r12+0x8]
	test   edi,edi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,0x18
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x10],r12
	mov    rdi,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbx+0x8],rax
	call   QWORD PTR [r12]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    r14d,eax
	mov    r12,QWORD PTR [rsp+0x38]
	cmovle eax,r14d
	mov    DWORD PTR [rbx],0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rsp
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	call   
