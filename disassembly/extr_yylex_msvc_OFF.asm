
<.text$mn>:
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    DWORD PTR [rsp+0x20],0x81
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x96
	ja     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xa
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x22
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x5b
	ja     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop
	...
	add    BYTE PTR [rip+0x2d2d2d2d],ch        # 
	sub    eax,0x12d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d022d2d
	add    ebp,DWORD PTR [rip+0x5042d2d]        # 
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rbx]
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0xd2d0c2d
	(bad)
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x11100f2d
	adc    ch,BYTE PTR [rip+0x2d2d2d2d]        # 
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x2d2d2d2d
	sub    eax,0x14132d2d
	adc    eax,0x17162d2d
	sbb    BYTE PTR [rcx],bl
	sbb    bl,BYTE PTR [rbx]
	sbb    al,0x1d
	(bad)
	(bad)
	and    BYTE PTR [rcx],ah
	and    ah,BYTE PTR [rbx]
	and    al,0x25
	es (bad)
	sub    BYTE PTR [rcx],ch
	sub    ch,BYTE PTR [rbx]
	sub    al,0x90
	...
	add    BYTE PTR [rcx+rax*1],dl
	adc    al,0x14
	adc    al,0x2
	add    eax,DWORD PTR [rax*1+0x9080706]
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	or     dl,BYTE PTR [rbx+rcx*1]
	or     al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	or     eax,0x14100f0e
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x14
	adc    al,0x11
	adc    dl,BYTE PTR [rbx]
	...
