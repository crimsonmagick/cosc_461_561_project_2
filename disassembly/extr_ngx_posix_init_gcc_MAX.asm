
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	sar    eax,1
	mov    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsi+0x1]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	add    edx,0x1
	sar    eax,1
	jne    
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rax]
	xor    edi,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	xor    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
