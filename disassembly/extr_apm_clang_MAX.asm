
<.text>:
	push   rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	lea    rbx,[rsp+0x38]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x38],0x53
	lea    rdx,[rsp+0x8]
	mov    edi,0x15
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	test   DWORD PTR [rsp+0xc],ecx
	jne    
	cmp    DWORD PTR [rsp+0x10],0x504d
	jne    
	test   BYTE PTR [rsp+0x14],0x2
	je     
	mov    DWORD PTR [rsp+0x48],0x4
	lea    rbx,[rsp+0x38]
	mov    edi,0x15
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x48],0x3
	lea    rdx,[rsp+0x8]
	mov    edi,0x15
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movups xmm0,XMMWORD PTR [rsp+0x24]
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0xc],eax
	jne    
	mov    DWORD PTR [rsp+0x48],0x0
	lea    rsi,[rsp+0x38]
	lea    rdx,[rsp+0x8]
	mov    edi,0x15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x1c],eax
	jne    
	cmp    DWORD PTR [rsp+0x10],0x504d
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x48],0x4
	lea    rsi,[rsp+0x38]
	mov    edi,0x15
	xor    edx,edx
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x68]
	jne    
	add    rsp,0x70
	pop    rbx
	ret
	call   
