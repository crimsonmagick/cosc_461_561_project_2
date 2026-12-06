
<.text>:
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0xb8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0xa8],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0xa8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	mov    edx,0x4
	mov    esi,DWORD PTR [rsp+0x90]
	call   
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x88],rax
	call   
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x80],rax
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x18]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    ecx,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x30]
	add    edi,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x70],rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4c],0x58
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rbx+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],edx
	mov    DWORD PTR [rsp+0x58],eax
	movabs rax,0x5800000003
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x44],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,0x58
	push   0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    edx,[rsp+0x70]
	call   
	add    rsp,0x30
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    r14,QWORD PTR [rsp+0xb0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,DWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rsp+0x28]
	cdq
	idiv   ecx
	mov    edi,eax
	call   
	mov    rdx,rax
	jmp    
	xchg   ax,ax
	call   
	jmp    
	mov    QWORD PTR [rsp+0xa8],rbp
	mov    QWORD PTR [rsp+0xb0],r14
	call   
