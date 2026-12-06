
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x70
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [r8],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [r8],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rsp+0x58]
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x60]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x34],0x0
	call   
	mov    r14,rax
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x58]
	cmp    edi,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x64]
	call   
	mov    edi,DWORD PTR [rsp+0x64]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	cmp    edi,0xffffffff
	jne    
	mov    edi,DWORD PTR [rsp+0x5c]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	call   
	mov    edi,DWORD PTR [rsp+0x64]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    esi,0x2f
	mov    rdi,rax
	call   
	lea    r15,[rax+0x1]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rsp]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rdx,[rax+0x1]
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    r8d,r8d
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,0x7f
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x90],eax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x60]
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	push   0x1
	xor    r9d,r9d
	lea    rsi,[rip+0x0]        # 
	push   0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	pop    rdx
	pop    rcx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x50]
	mov    r9d,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rax,rax
	mov    eax,0x1
	cmove  eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+rdx*4],ecx
	mov    rdi,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    r8d,0x1
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,0x1
	jg     
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edi,DWORD PTR [rsp+0x58]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	cmp    edi,0xffffffff
	je     
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x64]
	cmp    edi,0xffffffff
	jne    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x70
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x60]
	cmp    edi,0xffffffff
	je     
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x5c]
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    r8,[rsp+0x50]
	mov    r9d,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rax,rax
	mov    eax,0x1
	cmove  eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+rdx*4],ecx
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rax+0x1]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp]
	xor    r8d,r8d
	xor    edx,edx
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	test   BYTE PTR [rsp+0x34],0x1
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    QWORD PTR [rax],rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rax],rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r15,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	sub    QWORD PTR [rbx],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	mov    eax,0x1
	cmove  eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    ecx,0x1
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	jmp    
	call   
