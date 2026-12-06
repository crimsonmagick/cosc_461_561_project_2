
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rcx
	mov    QWORD PTR [rsp+0x80],rcx
	mov    QWORD PTR [rsp+0x78],rcx
	mov    DWORD PTR [rsp+0x74],ecx
	mov    DWORD PTR [rsp+0x70],ecx
	mov    DWORD PTR [rsp+0xf8],ecx
	mov    DWORD PTR [rsp+0xf0],ecx
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xe0],eax
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx-0x34]
	cmp    eax,0x44
	ja     
	lea    eax,[rcx-0x34]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    esi,0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    DWORD PTR [rsp+0xf0],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    DWORD PTR [rsp+0xf8],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xe0],eax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	call   
	call   
	call   
	call   
	test   esi,esi
	je     
	call   
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    r9,r12
	mov    DWORD PTR [rsp+0x68],eax
	mov    r8,r15
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,rbp
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rbx,QWORD PTR [rsp+0xe8]
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
	add    BYTE PTR [rcx],dl
	add    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rdx],eax
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rbx],eax
	adc    DWORD PTR [rcx],edx
	add    al,0x11
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	add    eax,0x11110611
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	(bad)
	adc    DWORD PTR [rax],ecx
	adc    DWORD PTR [rcx],edx
	or     DWORD PTR [rcx],edx
	add    dl,BYTE PTR [rcx]
	adc    DWORD PTR [rcx],edx
	or     dl,BYTE PTR [rcx]
	or     edx,DWORD PTR [rcx]
	adc    DWORD PTR [rcx],edx
	or     al,0xd
	adc    DWORD PTR [rsi],ecx
	movups XMMWORD PTR [rax],xmm2
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
