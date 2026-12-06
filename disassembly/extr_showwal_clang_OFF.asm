
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	cmp    DWORD PTR [rbp-0x28],0x2
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    BYTE PTR [rbp-0xc],0x0
	mov    BYTE PTR [rbp-0xb],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xc]
	mov    edx,0x4
	call   
	movzx  eax,BYTE PTR [rbp-0xb]
	shl    eax,0x10
	movzx  ecx,BYTE PTR [rbp-0xa]
	shl    ecx,0x8
	add    eax,ecx
	movzx  ecx,BYTE PTR [rbp-0x9]
	add    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x400        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0x10],0x20
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x18
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x28],0x2
	jne    
	lea    rdi,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0x14]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x38],0x2
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x28]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x20]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x2e
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x2
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x62
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x1
	jne    
	mov    DWORD PTR [rbp-0x4c],0x64
	mov    DWORD PTR [rbp-0x4c],0x64
	mov    DWORD PTR [rbp-0x44],0x64
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x64
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x1
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x20
	mov    ecx,DWORD PTR [rbp-0x3c]
	sub    ecx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,0x18
	imul   ecx,edx
	add    eax,ecx
	add    eax,0x18
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x18
	imul   eax,ecx
	add    eax,0x20
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x5c]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x1
	jl     
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jl     
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jg     
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
