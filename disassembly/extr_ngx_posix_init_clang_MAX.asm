
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	lea    r14,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	sar    eax,1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ecx
	sar    eax,1
	jne    
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x10
	xor    edi,DWORD PTR [rax]
	xor    edi,DWORD PTR [rax+0x4]
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
