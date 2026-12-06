
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,0x0
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0xffffffff
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x70
	je     
	cmp    DWORD PTR [rbp-0x3c],0x70
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x66
	je     
	cmp    DWORD PTR [rbp-0x3c],0x66
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x64
	je     
	cmp    DWORD PTR [rbp-0x3c],0x64
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x45
	je     
	cmp    DWORD PTR [rbp-0x3c],0x45
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x44
	je     
	cmp    DWORD PTR [rbp-0x3c],0x44
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x3f
	je     
	cmp    DWORD PTR [rbp-0x3c],0x43
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x48],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	mov    edx,0xa
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x25
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x0
	js     
	cmp    DWORD PTR [rbp-0x4c],0x64
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    edi,0x1
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x54]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x54]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    ecx,0x0
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x48],eax
	jne    
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x2c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	imul   eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x28],eax
	mov    ecx,0x0
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
