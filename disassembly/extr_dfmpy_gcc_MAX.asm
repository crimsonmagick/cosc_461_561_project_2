
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdx
	mov    edx,esi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    edx,esi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	je     
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xchg   ax,ax
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	xor    edi,edi
	add    ebx,eax
	sub    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	xor    edi,edi
	mov    edx,ebx
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],r14
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    ebp,0x1
	nop    DWORD PTR [rax]
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	or     r12d,eax
	call   
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	xor    esi,esi
	test   rax,rax
	jne    
	xor    edi,edi
	add    ebp,0x4
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edi,edi
	sub    ebx,0x1
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	shl    eax,0x19
	or     r12d,eax
	call   
	xor    esi,esi
	xor    edi,edi
	shl    eax,0x18
	mov    r14d,eax
	mov    DWORD PTR [rsp+0x8],eax
	sar    r14d,0x1f
	mov    DWORD PTR [rsp+0x4],r14d
	call   
	or     r14d,r12d
	je     
	test   ebx,ebx
	jle    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	nop
	xor    edi,edi
	call   
	cmp    rax,0x1
	sbb    ebx,0xffffffff
	xor    edi,edi
	xor    ebp,ebp
	xor    ecx,ecx
	mov    edx,edi
	mov    esi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	test   ebx,ebx
	jle    
	mov    esi,ebx
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r15
	call   
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    rdx,r15
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],r14
	call   
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x20],rbp
	xor    eax,eax
	xor    ebp,ebp
	call   
	xor    edi,edi
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x4],edi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,esi
	xor    edx,edx
	xor    edi,edi
	add    ebp,0x4
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	xor    edi,edi
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	xor    edi,edi
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x4],edi
	call   
	jmp    
	xchg   ax,ax
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,r15
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r15
	mov    esi,ebp
	call   
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r9d,r14d
	mov    r8d,r14d
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	test   ebp,ebp
	jne    
	xor    edi,edi
	xor    ecx,ecx
	xor    esi,esi
	mov    edx,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	xor    ecx,ecx
	xor    esi,esi
	mov    edx,edi
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r15
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    esi,esi
	xor    edi,edi
	mov    r9d,r14d
	mov    r8d,r14d
	mov    edx,ebx
	call   
	test   r14d,r14d
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x8]
	test   ecx,ecx
	jns    
	test   r12d,r12d
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r15
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	mov    rdx,r15
	call   
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   eax,eax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r9d,r14d
	mov    r8d,r14d
	xor    edx,edx
	xor    esi,esi
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	test   edx,edx
	js     
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	mov    r9d,r14d
	mov    r8d,r14d
	call   
	xor    eax,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jns    
	jmp    
	test   r12d,r12d
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	mov    r9d,0xffffffff
	mov    r8d,0xffffffff
	xor    edx,edx
	xor    esi,esi
	mov    ecx,0xffffffff
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	jne    
	jmp    
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	test   eax,eax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    r9d,r14d
	mov    r8d,r14d
	mov    ecx,0xffffffff
	xor    edx,edx
	xor    esi,esi
	call   
	jmp    
