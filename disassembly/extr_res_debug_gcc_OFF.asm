
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,0x3b
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,0xa
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rdi
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,0xa
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
