
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	mov    edi,eax
	xor    esi,esi
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x38]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x40]
	lea    rdx,[rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rbp-0x18]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    r8,[rbp-0x18]
	xor    ecx,ecx
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	call   
	imul   eax,eax,0xf4240
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
