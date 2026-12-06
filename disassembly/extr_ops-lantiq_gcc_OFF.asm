
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    DWORD PTR [rbp-0x28],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0x24],0x4
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    r8,rdi
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x3
	and    eax,0x18
	mov    edx,0xff
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	and    esi,eax
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x3
	and    eax,0x18
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     eax,esi
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x2
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x3
	and    eax,0x18
	mov    edx,0xffff
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	and    esi,eax
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x3
	and    eax,0x18
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     eax,esi
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    r8,rdi
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
