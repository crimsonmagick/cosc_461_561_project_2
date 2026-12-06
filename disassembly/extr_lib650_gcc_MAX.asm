
<.text>:
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x98],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    rbp,QWORD PTR [rsp+0x98]
	add    rsp,0xa8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x90],rbx
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	push   rax
	xor    eax,eax
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x38]
	call   
	add    rsp,0x20
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x38],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x30],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0x48],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ecx
	mov    DWORD PTR [rsp+0x58],edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x14]
	lea    r9d,[rax-0x1]
	xor    eax,eax
	push   rdx
	lea    rdx,[rip+0x0]        # 
	push   rdx
	mov    esi,DWORD PTR [rsp+0x20]
	push   rsi
	lea    rdx,[rsp+0x50]
	push   rdx
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x48]
	call   
	add    rsp,0x30
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	add    BYTE PTR [rax],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r9
	push   r8
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    eax,eax
	push   r9
	push   r8
	lea    rsi,[rsp+0x60]
	lea    rdi,[rsp+0x58]
	call   
	add    rsp,0x40
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    eax,eax
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	call   
	pop    r8
	pop    r9
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	xor    eax,eax
	lea    r9,[rsp+0x70]
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rax
	xor    eax,eax
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp]
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x1
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x1
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    ebp,eax
	mov    rdi,rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp]
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	jmp    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	jmp    
	mov    QWORD PTR [rsp+0x90],rbx
	call   
