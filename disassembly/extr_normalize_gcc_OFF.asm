
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rdx,rax
	lea    rax,[rbp-0x50]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x80
	jl     
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x48],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    BYTE PTR [rax],0x3f
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x4
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x48],0x2
	jle    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax-0x2]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax-0x3]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x48],0x3
	jle    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax-0x3]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x3
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x48],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    BYTE PTR [rax],0x3f
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x48],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    BYTE PTR [rax],0x20
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x48]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x48],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rbx,[rdx+rax*1]
	movsx  eax,cl
	mov    edi,eax
	call   
	mov    BYTE PTR [rbx],al
	add    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jl     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x3c]
	add    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	sub    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3b
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x48],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    BYTE PTR [rax],0x3b
	mov    eax,DWORD PTR [rbp-0x48]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,QWORD PTR [rbp-0x38]
	add    eax,0x3
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x9
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x9
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x7
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x40],0x1
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x28
	jne    
	add    DWORD PTR [rbp-0x40],0x1
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x29
	jne    
	sub    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	add    DWORD PTR [rbp-0x44],0x1
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x44],0x4
	jg     
	mov    eax,0x5
	sub    eax,DWORD PTR [rbp-0x44]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,edx
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,edx
	mov    edx,DWORD PTR [rbp-0x48]
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rsi,[rax+0x5]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rsi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x5
	jle    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,edx
	mov    edx,DWORD PTR [rbp-0x48]
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rsi,[rax+0x5]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rsi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,DWORD PTR [rbp-0x44]
	add    eax,0x5
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x48]
	jl     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
