
<.text>:
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rsp+0x88]
	cmp    eax,edx
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jg     
	cmp    eax,edx
	jle    
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x14],edx
	mov    r10,rsi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x60],r13
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	mov    r13d,r9d
	mov    QWORD PTR [rsp+0x18],rax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,r8
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x70],r15
	sub    rsp,0x8
	mov    r15d,ecx
	xor    ecx,ecx
	push   rbx
	push   rbx
	push   r10
	mov    QWORD PTR [rsp+0x28],r10
	push   rax
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	lea    rax,[rsp+0xdc]
	push   rax
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0xd0
	mov    edi,eax
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11d,DWORD PTR [rsp+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    edx,eax
	xor    esi,esi
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x78
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x50],rbp
	sub    rsp,0x8
	mov    rbp,r14
	mov    ecx,r11d
	mov    rsi,r10
	push   rbx
	mov    r9,r12
	mov    r8d,r13d
	push   r14
	mov    r14d,r15d
	push   r15
	mov    r15,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x28],r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	mov    edx,r14d
	mov    rdi,r15
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop
	mov    rsi,rbx
	mov    rdi,r10
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r10
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	xchg   ax,ax
	mov    rsi,rbx
	mov    rdi,r10
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    r11d,DWORD PTR [rsp+0x14]
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
