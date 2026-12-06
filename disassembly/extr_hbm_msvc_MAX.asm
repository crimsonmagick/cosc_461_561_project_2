
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	xor    r15d,r15d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x38],r15d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	lea    r8,[rip+0x0]        # 
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x20],r15
	mov    DWORD PTR [rsp+0x48],ebp
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x78],rax
	mov    rsi,rdx
	mov    DWORD PTR [r11-0x70],r15d
	mov    edi,ecx
	mov    QWORD PTR [r11-0x68],r15
	mov    DWORD PTR [rsp+0x68],0x2
	mov    QWORD PTR [r11-0x58],r15
	mov    DWORD PTR [r11-0x50],r15d
	mov    QWORD PTR [r11-0x48],r15
	mov    DWORD PTR [r11-0x40],r15d
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x1]
	cmp    ecx,0x76
	ja     
	dec    eax
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r14+rcx*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cvttsd2si ebp,xmm0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],r15
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jge    
	mov    rbx,QWORD PTR [rsi+rax*8]
	test   rbx,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rbx
	call   
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	movzx  r8d,BYTE PTR [rip+0x0]        # 
	lea    eax,[r8+0x92]
	test   al,0xf9
	jne    
	cmp    r8b,0x70
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	jmp    
	...
	add    BYTE PTR [rcx],al
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    cl,BYTE PTR [rsp+rcx*1]
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    ecx,DWORD PTR [rsp+rcx*1]
	or     al,0x4
	or     al,0xc
	or     al,0x5
	or     al,0x6
	(bad)
	or     al,0xc
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rsp+rcx*1]
	or     eax,DWORD PTR [rax]
