
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x34],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1c],0x0
	cmp    DWORD PTR [rbp-0x34],0x8d
	je     
	cmp    DWORD PTR [rbp-0x34],0x8d
	jg     
	cmp    DWORD PTR [rbp-0x34],0x8c
	je     
	cmp    DWORD PTR [rbp-0x34],0x8c
	jg     
	cmp    DWORD PTR [rbp-0x34],0x8b
	je     
	cmp    DWORD PTR [rbp-0x34],0x8b
	jg     
	cmp    DWORD PTR [rbp-0x34],0x8a
	je     
	cmp    DWORD PTR [rbp-0x34],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x34],0x89
	je     
	cmp    DWORD PTR [rbp-0x34],0x89
	jg     
	cmp    DWORD PTR [rbp-0x34],0x88
	je     
	cmp    DWORD PTR [rbp-0x34],0x88
	jg     
	cmp    DWORD PTR [rbp-0x34],0x87
	je     
	cmp    DWORD PTR [rbp-0x34],0x87
	jg     
	cmp    DWORD PTR [rbp-0x34],0x86
	je     
	cmp    DWORD PTR [rbp-0x34],0x86
	jg     
	cmp    DWORD PTR [rbp-0x34],0x85
	je     
	cmp    DWORD PTR [rbp-0x34],0x85
	jg     
	cmp    DWORD PTR [rbp-0x34],0x84
	je     
	cmp    DWORD PTR [rbp-0x34],0x84
	jg     
	cmp    DWORD PTR [rbp-0x34],0x83
	je     
	cmp    DWORD PTR [rbp-0x34],0x83
	jg     
	cmp    DWORD PTR [rbp-0x34],0x82
	je     
	cmp    DWORD PTR [rbp-0x34],0x82
	jg     
	cmp    DWORD PTR [rbp-0x34],0x80
	je     
	cmp    DWORD PTR [rbp-0x34],0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x24]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x24]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x24]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0xff
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	or     DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x24]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    r12d,DWORD PTR [rbp-0x20]
	mov    ebx,DWORD PTR [rbp-0x24]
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
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x24]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0xfffff000
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x24]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	sar    eax,0x10
	and    eax,0x3f
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x24]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	sar    eax,0x18
	and    eax,0x3f
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x24]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x3f00
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    rbp
	ret
