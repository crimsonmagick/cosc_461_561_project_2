
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x18]
	mov    r8,rsi
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0xffff
	jg     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x10]
	lea    rdx,[rbp-0xc]
	lea    rax,[rbp-0x10]
	mov    r8,rsi
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	sar    eax,0x8
	and    eax,0xf
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x10]
	sar    eax,0x4
	and    eax,0xf
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x5
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x10]
	sar    eax,0x10
	shl    eax,0x4
	movzx  eax,al
	add    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0x6
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x40]
	lea    rcx,[rbp-0xc]
	lea    rdx,[rbp-0xc]
	lea    rax,[rbp-0xc]
	mov    r9,rcx
	mov    r8,rsi
	mov    rcx,rdx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x7
	call   
	lea    rsi,[rbp-0xc]
	lea    rcx,[rbp-0xc]
	lea    rdx,[rbp-0xc]
	lea    rax,[rbp-0x14]
	mov    r8,rsi
	mov    rsi,rax
	mov    edi,0x80000000
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,0x80000000
	jbe    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,0x8000ffff
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x18]
	lea    rdx,[rbp-0xc]
	lea    rax,[rbp-0xc]
	mov    r8,rsi
	mov    rsi,rax
	mov    edi,0x80000001
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
