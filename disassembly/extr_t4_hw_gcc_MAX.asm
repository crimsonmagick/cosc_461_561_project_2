
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x14],edx
	mov    QWORD PTR [rsp+0x18],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rax-0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[r14+0x1]
	test   eax,eax
	jle    
	sub    r14d,0x1
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x24]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	sete   dil
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,r12d
	cmovne edi,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,ebx
	or     edi,DWORD PTR [rsp+0x10]
	or     edi,r13d
	or     edi,eax
	call   
	lea    r8,[rsp+0x24]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r12d
	mov    ecx,0x4
	mov    rdx,r8
	mov    DWORD PTR [rsp+0x24],eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    ebx,eax
	test   rcx,rcx
	je     
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r13d
	jne    
	cmp    r12d,ebx
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x32
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,ecx
	test   esi,eax
	jne    
	sub    r13d,0x32
	test   r13d,r13d
	jg     
	lea    eax,[r14+0x1]
	test   eax,eax
	jg     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	je     
	test   edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],edx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    ebx,eax
	jmp    
	test   ecx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],edx
	jmp    
	mov    QWORD PTR [rsp+0x60],r15
	call   
