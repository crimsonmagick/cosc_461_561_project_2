
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    r8,QWORD PTR [rbx+0x20]
	mov    rbp,rdi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rdi+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdx
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    QWORD PTR [rbx+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x0
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    r9,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x18],r9
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbp+0xc]
	mov    r8d,DWORD PTR [rbp+0x8]
	xor    edx,edx
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	pop    rdx
	pop    rcx
	cmp    rax,r12
	jae    
	mov    QWORD PTR [rbx+0x10],0x0
	add    QWORD PTR [rbp+0x0],rax
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x18],0x0
	lea    r9,[rax+0x18]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],r9
	call   
	lea    rcx,[rsp+0x18]
	mov    edi,DWORD PTR [rbp+0x8]
	xor    r8d,r8d
	lea    rsi,[rsp+0x20]
	sub    rsp,0x8
	mov    edx,0x1
	push   0x0
	mov    r9,QWORD PTR [rsp+0x18]
	call   
	mov    esi,DWORD PTR [rbp+0xc]
	push   r12
	xor    edx,edx
	push   QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rbp+0x8]
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	add    rsp,0x20
	mov    QWORD PTR [rbx+0x20],0x0
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rbx+0x18]
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,r12
	jae    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r14
	call   
