
<.text>:
	sub    rsp,0xd8
	mov    QWORD PTR [rsp+0xd0],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    r11d,edx
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0xb8],r12
	mov    QWORD PTR [rsp+0xc0],r13
	mov    QWORD PTR [rsp+0xc8],r14
	mov    edi,DWORD PTR [r15]
	xor    ebx,ebx
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x2c],r11d
	lea    rbp,[rip+0x0]        # 
	call   
	cmp    eax,r13d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15]
	mov    esi,r13d
	call   
	mov    edi,DWORD PTR [rax+0x8]
	mov    r12,rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,eax
	mov    rax,QWORD PTR [r12]
	mov    r14d,DWORD PTR [rax+0x4]
	cmp    r10d,r14d
	jl     
	mov    r9,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	movabs rax,0x100000001
	mov    edi,r14d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],rax
	test   r14d,r14d
	jle    
	xor    eax,eax
	xor    edx,edx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	and    esi,0x3
	mov    esi,DWORD PTR [rsp+rsi*4+0x30]
	test   esi,esi
	je     
	movzx  esi,BYTE PTR [r9+rax*1]
	lea    r11d,[rdx+0x1]
	add    edx,0x4
	sub    esi,0x20
	cmp    sil,0x5e
	cmovbe edx,r11d
	add    rax,0x1
	cmp    rax,rdi
	jne    
	lea    r9d,[rdx+r8*1+0x2]
	add    r9d,ebx
	cmp    r10d,r9d
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	lea    esi,[r9+0x1]
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x28],r8d
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x10],r9d
	call   
	test   eax,eax
	je     
	movsxd rax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],0x2f
	lea    rbx,[rax+0x1]
	mov    edx,r8d
	mov    rsi,rcx
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x18],r9d
	mov    DWORD PTR [rsp+0x10],r8d
	call   
	movsxd r8,DWORD PTR [rsp+0x10]
	test   r14d,r14d
	mov    r9d,DWORD PTR [rsp+0x18]
	mov    BYTE PTR [rbx+r8*1],0x3d
	lea    rdx,[rbx+r8*1+0x1]
	jle    
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rax+0x8]
	xor    eax,eax
	jmp    
	xchg   ax,ax
	sar    esi,0x4
	and    ecx,0xf
	mov    ebx,0x785c
	add    rdx,0x4
	movzx  esi,BYTE PTR [rbp+rsi*1+0x0]
	movzx  ecx,BYTE PTR [rbp+rcx*1+0x0]
	mov    WORD PTR [rdx-0x4],bx
	mov    BYTE PTR [rdx-0x2],sil
	mov    BYTE PTR [rdx-0x1],cl
	add    rax,0x1
	cmp    rax,r14
	je     
	mov    rcx,rax
	and    ecx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*4+0x30]
	test   ecx,ecx
	je     
	movzx  esi,BYTE PTR [rdi+rax*1]
	lea    r8d,[rsi-0x20]
	mov    ecx,esi
	cmp    r8d,0x5e
	ja     
	add    rax,0x1
	mov    BYTE PTR [rdx],sil
	add    rdx,0x1
	cmp    rax,r14
	jne    
	mov    BYTE PTR [rdx],0x0
	mov    edi,DWORD PTR [r15]
	add    r13d,0x1
	movsxd rbx,r9d
	call   
	cmp    eax,r13d
	jg     
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	call   
	test   r13d,r13d
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [rsp+0xc8]
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r12+0x8]
	mov    esi,0x50
	lea    rdi,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r9d,DWORD PTR [rsp+0x2c]
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	and    edx,0x3
	jne    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	test   r14d,r14d
	jle    
	mov    edi,r14d
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r9+rax*1],0x0
	je     
	mov    rdx,rax
	and    edx,0x3
	mov    DWORD PTR [rsp+rdx*4+0x30],0x1
	add    rax,0x1
	cmp    rax,rdi
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	or     eax,DWORD PTR [rsp+0x34]
	or     eax,DWORD PTR [rsp+0x38]
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xd0]
	add    rsp,0xd8
	ret
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0xc8
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],0x0
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0xb8],r12
	mov    r11d,0xc8
	mov    QWORD PTR [rsp+0xc0],r13
	mov    QWORD PTR [rsp+0xc8],r14
	jmp    
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movsxd rbp,edx
	mov    rbx,rsi
	sub    rbp,0x1
	mov    edx,r11d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    BYTE PTR [rbx+rbp*1],0x0
	jmp    
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [rsp+0xc8]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,0xc7
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    r11d,0xc8
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    QWORD PTR [rsp+0xb8],r12
	mov    QWORD PTR [rsp+0xc0],r13
	mov    QWORD PTR [rsp+0xc8],r14
	call   
