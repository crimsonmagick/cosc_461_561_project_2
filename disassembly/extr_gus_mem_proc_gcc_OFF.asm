
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x18],rdx
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x18]
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x20]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	add    DWORD PTR [rbp-0x34],0x1
	cmp    DWORD PTR [rbp-0x34],0x3
	jle    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x18],rdx
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x18]
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x20]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,0x16
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	add    DWORD PTR [rbp-0x34],0x1
	cmp    DWORD PTR [rbp-0x34],0x3
	jle    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
