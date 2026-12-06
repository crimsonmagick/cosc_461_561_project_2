
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setne  al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0xffffffff
	jne    
	mov    eax,0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0x48]
	lea    rax,[rbp-0x50]
	mov    rcx,rdx
	mov    rdx,rax
	mov    esi,0x0
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rbp-0x30]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x2c]
	lea    rcx,[rbp-0x30]
	mov    r8,rcx
	mov    ecx,0x0
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0x20]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	imul   eax,eax,0xf4240
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
