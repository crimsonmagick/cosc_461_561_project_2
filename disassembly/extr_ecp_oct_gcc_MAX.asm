
<.text>:
	sub    rsp,0x68
	test   rcx,rcx
	je     
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rdx,rcx
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x60],r15
	movzx  ecx,BYTE PTR [r9]
	mov    r10,rdi
	mov    r15,rsi
	mov    r8d,ecx
	and    r8d,0xfe
	jne    
	and    ecx,0x1
	jne    
	cmp    rdx,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x60]
	xor    edx,edx
	add    rsp,0x68
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r8d,eax
	je     
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jne    
	mov    edi,DWORD PTR [r10]
	mov    QWORD PTR [rsp+0x18],r9
	mov    DWORD PTR [rsp+0x10],r8d
	mov    BYTE PTR [rsp+0x8],cl
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp]
	lea    rsi,[rax+0x1]
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    r11,rax
	movzx  ecx,BYTE PTR [rsp+0x8]
	lea    rax,[rax+rax*1+0x1]
	mov    r9,QWORD PTR [rsp+0x18]
	cmove  rax,rsi
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp],r9
	mov    QWORD PTR [rsp+0x20],r10
	mov    DWORD PTR [rsp+0x18],r8d
	mov    BYTE PTR [rsp+0x10],cl
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14,rax
	mov    r13,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp]
	mov    r11,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	lea    rdi,[r9+0x1]
	mov    rsi,r11
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp],r11
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp],edx
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    eax,edx
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r8d,eax
	jne    
	test   cl,0x1
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	jmp    
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],r10
	call   
	cmp    eax,DWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    esi,DWORD PTR [r10]
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11,QWORD PTR [rsp]
	test   rax,rax
	mov    r9,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x18]
	jns    
	mov    eax,ecx
	and    eax,0x1
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    DWORD PTR [rsp],eax
	je     
	mov    rdx,r12
	lea    rdi,[r9+r11*1+0x1]
	mov    rsi,r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    r10,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    esi,DWORD PTR [r10]
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x8]
	test   rax,rax
	jns    
	cmp    DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    rdx,r13
	mov    r8,rbx
	mov    rcx,r12
	mov    rsi,r15
	mov    rdi,r10
	call   
	xor    edx,edx
	test   eax,eax
	setne  dl
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],r11
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0x8],r8d
	mov    BYTE PTR [rsp],cl
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],r12
	mov    r11,QWORD PTR [rsp+0x20]
	mov    rbp,rax
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x50],r13
	mov    r8d,DWORD PTR [rsp+0x8]
	movzx  ecx,BYTE PTR [rsp]
	mov    QWORD PTR [rsp+0x58],r14
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,r14
	mov    r8,rbx
	mov    ecx,eax
	mov    rsi,r15
	mov    rdi,r10
	call   
	xor    edx,edx
	test   eax,eax
	setne  dl
	jmp    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
