
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x50],ecx
	mov    DWORD PTR [rbp-0x5c],r8d
	mov    DWORD PTR [rbp-0x60],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jge    
	lea    rcx,[rbp-0x38]
	lea    rdx,[rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0x4
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    edx,ebx
	mov    esi,eax
	mov    edi,ecx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0xd
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xe
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rbp-0x2c]
	lea    rdx,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x10]
	cdqe
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	mov    esi,0x29
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0x8
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x9
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x30]
	lea    rcx,[rbp-0x2c]
	lea    rdx,[rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x2c]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,0xff
	jg     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x10]
	cdqe
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    edi,eax
	call   
	nop
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
