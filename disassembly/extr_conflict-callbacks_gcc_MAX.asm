
<.text>:
	sub    rsp,0x4c8
	mov    rax,QWORD PTR [rsp+0x4d0]
	mov    QWORD PTR [rsp+0x498],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x4a0],rbp
	mov    rbp,QWORD PTR [rsp+0x4e8]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x4d8]
	mov    QWORD PTR [rsp+0x4a8],r12
	mov    r12,rdi
	lea    rdi,[rsp+0x48]
	mov    QWORD PTR [rsp+0x4b8],r14
	mov    r14,QWORD PTR [rsp+0x4e0]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x50]
	mov    QWORD PTR [rsp+0x18],rdx
	lea    rdx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x4b0],r13
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x488],r13
	mov    r13,QWORD PTR [rsp+0x4f0]
	mov    r9,r13
	mov    r8,r13
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    r11,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rip+0x0],r11        # 
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	mov    QWORD PTR [rsp+0x4c0],r15
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	mov    r10,rax
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r15,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    rax,r15
	je     
	mov    r15,QWORD PTR [rsp+0x4c0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x488]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x498]
	mov    rbp,QWORD PTR [rsp+0x4a0]
	mov    r12,QWORD PTR [rsp+0x4a8]
	mov    r13,QWORD PTR [rsp+0x4b0]
	mov    r14,QWORD PTR [rsp+0x4b8]
	add    rsp,0x4c8
	ret
	mov    r15,QWORD PTR [rsp+0x4c0]
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x70]
	lea    rsi,[rsp+0x68]
	mov    QWORD PTR [rsp+0x4c0],r15
	mov    r15,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x30],rdx
	jmp    
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	or     rax,QWORD PTR [rsp+0x70]
	jne    
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	sub    rsp,0x8
	mov    rdx,r12
	push   r13
	push   r13
	push   rbp
	push   r14
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x30]
	push   rax
	push   r15
	push   rbx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	add    rsp,0x50
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne r15,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r15,rax
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rbx
	cmp    QWORD PTR [rax],0x0
	mov    eax,0x0
	cmovle rcx,rax
	sub    rsp,0x8
	push   r13
	push   rbp
	push   r14
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	mov    r15,QWORD PTR [rsp+0x4c0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rcx,r13
	mov    rdi,r10
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x80]
	mov    edx,0x400
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsi],rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x60],0x0
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rax,r15
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    QWORD PTR [rsp+0x20],r10
	lea    rcx,[rsp+0x70]
	xor    edi,edi
	mov    r9,r13
	lea    rsi,[rsp+0x68]
	lea    rdx,[rsp+0x60]
	sub    rsp,0x8
	mov    r8,rbx
	push   r13
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	pop    rcx
	pop    rsi
	mov    r10,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x70]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	test   r10,r10
	je     
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    rdx,r13
	mov    rsi,rbp
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    r15,QWORD PTR [rsp+0x4c0]
	jmp    
	push   r13
	mov    r9d,DWORD PTR [rbp+0x0]
	mov    r8,r10
	mov    rcx,r10
	lea    rdx,[rsp+0x80]
	push   rdx
	mov    rdx,rax
	call   
	mov    r15,rax
	pop    rax
	pop    rdx
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	lea    rsi,[rsp+0x80]
	mov    edx,0x400
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    QWORD PTR [rbx],rax
	call   
	mov    r15,QWORD PTR [rsp+0x4c0]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x78],0x0
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x4c0],r15
	call   
