
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	add    QWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	add    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5f
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x21
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3f
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x48]
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x35],al
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x35]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	lea    rcx,[rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8,rcx
	mov    ecx,0x1
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x36],al
	movsx  eax,BYTE PTR [rbp-0x36]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rbp-0x36]
	mov    edi,eax
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x36]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,rcx
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	lea    rcx,[rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8,rcx
	mov    ecx,0x1
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	cmp    rax,0xffffffffffffffff
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
