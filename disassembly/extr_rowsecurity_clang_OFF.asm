
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x70],rdi
	mov    QWORD PTR [rbp-0x78],rsi
	mov    DWORD PTR [rbp-0x7c],edx
	mov    QWORD PTR [rbp-0x88],rcx
	mov    QWORD PTR [rbp-0x90],r8
	mov    QWORD PTR [rbp-0x98],r9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax+0x10]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xa8],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rcx,[rbp-0x20]
	lea    r8,[rbp-0x28]
	call   
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp+0x10]
	call   
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rcx,[rbp-0x10]
	lea    r8,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rcx,[rbp-0x30]
	lea    r8,[rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rcx]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	mov    esi,DWORD PTR [rbp-0xc4]
	mov    edi,DWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0xcc]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    r9,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp+0x10]
	xor    r10d,r10d
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rcx,[rbp-0x40]
	lea    r8,[rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0xd4],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0xd0],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd8],eax
	mov    esi,DWORD PTR [rbp-0xd0]
	mov    edi,DWORD PTR [rbp-0xd4]
	mov    edx,DWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x48]
	mov    r9,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x1
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rcx,[rbp-0x50]
	lea    r8,[rbp-0x58]
	call   
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rbp-0x58]
	mov    r9,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x1
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rcx,[rbp-0x60]
	lea    r8,[rbp-0x68]
	call   
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x1
	call   
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rbp-0x58]
	mov    r9,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp+0x10]
	xor    r10d,r10d
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x1
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xf0
	pop    rbp
	ret
	call   
