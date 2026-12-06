
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x24],0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jg     
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jge    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	neg    eax
	mov    DWORD PTR [rbp-0x18],eax
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x28]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   edi
	cmp    DWORD PTR [rbp-0x28],eax
	jl     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	nop
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x20],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
