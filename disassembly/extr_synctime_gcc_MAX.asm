
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	je     
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	imul   rax,r12
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	xchg   ax,ax
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0x10],0x0
	mov    BYTE PTR [rsp+0x30],0x0
	call   
	cmp    eax,0x32
	jle    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x10]
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbp
	push   rax
	add    rax,0x4
	lea    rsi,[rip+0x0]        # 
	push   rax
	lea    rcx,[rax+0xc]
	add    rax,0x4
	push   rax
	lea    r9,[rcx-0x4]
	lea    r8,[rsp+0x50]
	call   
	add    rsp,0x20
	cmp    eax,0x7
	jne    
	mov    DWORD PTR [rip+0x0],0x1f4        # 
	xor    ecx,ecx
	xor    edx,edx
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rcx
	mov    edi,DWORD PTR [rax+rcx*1]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp]
	add    edx,0x1
	test   rax,rax
	je     
	add    rcx,0x4
	cmp    edx,0xc
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	call   
