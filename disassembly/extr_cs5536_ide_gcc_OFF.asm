
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x24],0x88
	je     
	cmp    DWORD PTR [rbp-0x24],0x88
	jg     
	cmp    DWORD PTR [rbp-0x24],0x87
	je     
	cmp    DWORD PTR [rbp-0x24],0x87
	jg     
	cmp    DWORD PTR [rbp-0x24],0x86
	je     
	cmp    DWORD PTR [rbp-0x24],0x86
	jg     
	cmp    DWORD PTR [rbp-0x24],0x85
	je     
	cmp    DWORD PTR [rbp-0x24],0x85
	jg     
	cmp    DWORD PTR [rbp-0x24],0x84
	je     
	cmp    DWORD PTR [rbp-0x24],0x84
	jg     
	cmp    DWORD PTR [rbp-0x24],0x83
	je     
	cmp    DWORD PTR [rbp-0x24],0x83
	jg     
	cmp    DWORD PTR [rbp-0x24],0x82
	je     
	cmp    DWORD PTR [rbp-0x24],0x82
	jg     
	cmp    DWORD PTR [rbp-0x24],0x80
	je     
	cmp    DWORD PTR [rbp-0x24],0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	or     eax,0x30
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0xffffffcf
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	movzx  edx,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	and    DWORD PTR [rbp-0x28],0xff00
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    al,0x0
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x28]
	sar    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	or     eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x28],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0xfffffff0
	or     eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x28],0xfffffffc
	mov    eax,DWORD PTR [rbp-0x28]
	sar    eax,0xc
	movzx  eax,al
	or     eax,0x60000000
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,0x14
	or     eax,0xffff0
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x28],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	or     eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
