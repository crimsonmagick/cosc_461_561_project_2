
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xa8
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    QWORD PTR [rbp-0x90],r9
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movq   QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rax,[rbp-0x48]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xa8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x48]
	lea    rax,[rbp-0x98]
	push   QWORD PTR [rbp-0xa8]
	push   QWORD PTR [rbp-0xa0]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rcx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ebx,DWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ebx,DWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xa8]
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x54]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x40]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    r10,QWORD PTR [rbp-0x98]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rbp+0x10]
	lea    rcx,[rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	push   QWORD PTR [rbp-0xa8]
	push   QWORD PTR [rbp-0xa0]
	push   r10
	push   r9
	push   r8
	push   rdi
	mov    edi,DWORD PTR [rbp+0x20]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	mov    r9d,ebx
	mov    r8d,r11d
	mov    rdi,rax
	call   
	add    rsp,0x40
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
