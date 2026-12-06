
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rsi
	push   rdi
	push   r12
	sub    rsp,0x468
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x440],rax
	mov    QWORD PTR [r11-0x30],r14
	mov    edi,0xffffffff
	mov    ebp,edi
	mov    QWORD PTR [r11-0x38],r15
	mov    r14,rdx
	xor    r12d,r12d
	xor    esi,esi
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,edi
	je     
	mov    QWORD PTR [rsp+0x4a0],rbx
	mov    QWORD PTR [rsp+0x460],r13
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rcx-0x3f]
	cmp    eax,0x3b
	ja     
	lea    eax,[rcx-0x3f]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+r13*1+0x0]
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x38],0x400
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    r9,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	jmp    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x20],rax
	sub    ebx,0x1
	jne    
	xor    ecx,ecx
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	jmp    
	xor    eax,eax
	mov    edi,0x1
	test   ebp,ebp
	cmovns eax,ebp
	mov    ebp,eax
	jmp    
	mov    r12d,0x1
	test   rsi,rsi
	jne    
	mov    esi,r12d
	jmp    
	xor    eax,eax
	mov    ebp,0x1
	test   edi,edi
	cmovns eax,edi
	mov    edi,eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r13,QWORD PTR [rsp+0x460]
	mov    rbx,QWORD PTR [rsp+0x4a0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x450]
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    r14,QWORD PTR [rsp+0x458]
	test   rcx,rcx
	je     
	call   
	mov    rsi,rax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rsi,rsi
	je     
	mov    r9d,r12d
	mov    r8d,ebp
	mov    edx,edi
	mov    rcx,rsi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,edi
	test   r8,r8
	je     
	dec    r8
	call   
	jmp    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x440]
	xor    rcx,rsp
	call   
	add    rsp,0x468
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	or     al,0x1
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x2
	add    cl,BYTE PTR [rsp+rcx*1]
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    ecx,DWORD PTR [rsp+rcx*1]
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x4
	add    eax,0xc0c0c06
	or     al,0xc
	or     al,0xc
	(bad)
	or     al,0xc
	or     al,0x8
	or     al,0x9
	or     al,0xc
	or     al,0xa
	or     al,0xc
	or     eax,DWORD PTR [rax]
	...
