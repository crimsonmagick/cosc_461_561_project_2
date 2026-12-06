
<.text>:
	sub    rsp,0x68
	mov    esi,esi
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rbx,[rdi+rsi*1]
	mov    QWORD PTR [rsp+0x50],r13
	mov    rsi,rbx
	mov    r13,rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x18]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	call   
	test   eax,eax
	jle    
	mov    edi,eax
	lea    rdx,[rsp+0x20]
	add    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	test   eax,eax
	jle    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	cmp    rdi,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0xd
	je     
	sub    edx,edi
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rdi,[rax+0x1]
	add    ebp,0x1
	cmp    rdi,rdx
	jae    
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0xa
	jne    
	sub    rdi,QWORD PTR [rsp+0x18]
	lea    r14d,[rbp*8+0x0]
	mov    edx,edi
	lea    eax,[rdi+0x1]
	movsxd r15,edi
	mov    edi,eax
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbx+r15*1],0x0
	mov    edi,r14d
	call   
	mov    edi,r14d
	xor    r14d,r14d
	mov    QWORD PTR [r13+0x0],rax
	call   
	mov    QWORD PTR [r12],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x0]
	add    rdx,0x2
	mov    QWORD PTR [rax+r14*8],rbx
	mov    rax,QWORD PTR [r12]
	lea    rbx,[r15+0x1]
	mov    QWORD PTR [rax+r14*8],rdx
	add    r14,0x1
	mov    esi,0xa
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    rbx,rax
	jae    
	lea    rax,[rax-0x1]
	cmp    BYTE PTR [r15-0x1],0xd
	je     
	mov    rax,r15
	mov    BYTE PTR [rax],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	cmp    ebp,r14d
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,r14d
	cmp    r14d,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    eax,0x1
	xor    edx,edx
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
