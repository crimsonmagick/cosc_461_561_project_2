
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    DWORD PTR [rbp-0x58],ecx
	mov    QWORD PTR [rbp-0x60],r8
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x54]
	sub    ecx,edx
	cmp    eax,ecx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x58]
	sub    ecx,edx
	cmp    eax,ecx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	sub    eax,DWORD PTR [rbp-0x58]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	sub    eax,DWORD PTR [rbp-0x54]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   rcx
	mov    r9d,edi
	mov    r8d,esi
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	lea    esi,[rax-0x3]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movsx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,0x2
	cmp    DWORD PTR [rbp-0x40],eax
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movsx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	lea    edx,[rax-0x2]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,0x3
	mov    ecx,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,0x6
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    r8d,[rax+0x2]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x20]
	lea    esi,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   rcx
	mov    r9d,edi
	mov    ecx,0x3
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x40],eax
	jl     
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x3c]
	add    edx,eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0x38],0x87
	je     
	cmp    DWORD PTR [rbp-0x38],0x87
	jg     
	cmp    DWORD PTR [rbp-0x38],0x86
	je     
	cmp    DWORD PTR [rbp-0x38],0x86
	jg     
	cmp    DWORD PTR [rbp-0x38],0x84
	je     
	cmp    DWORD PTR [rbp-0x38],0x84
	jg     
	cmp    DWORD PTR [rbp-0x38],0x82
	je     
	cmp    DWORD PTR [rbp-0x38],0x82
	jg     
	cmp    DWORD PTR [rbp-0x38],0x7f
	je     
	cmp    DWORD PTR [rbp-0x38],0x7f
	jl     
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	sub    DWORD PTR [rbp-0x30],0x1
	jmp    
	sub    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x40]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	sub    DWORD PTR [rbp-0x28],0x1
	sub    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x20
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x14]
	add    edx,eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jle    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jle    
	sub    DWORD PTR [rbp-0x3c],0x1
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x14]
	add    edx,eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	sub    DWORD PTR [rbp-0x30],0x1
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x20
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x3c],eax
	jge    
	add    DWORD PTR [rbp-0x3c],0x1
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x14]
	add    edx,eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x3c],eax
	jne    
	add    DWORD PTR [rbp-0x30],0x1
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x20
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x14]
	add    edx,eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x28],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x38],0xff
	jg     
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x40]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	sub    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x28]
	jg     
	mov    eax,DWORD PTR [rbp-0x28]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x28],0x1
	add    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x3c],eax
	jne    
	add    DWORD PTR [rbp-0x30],0x1
	jmp    
	add    DWORD PTR [rbp-0x3c],0x1
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x20
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x14]
	add    edx,eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x38],0x86
	je     
	cmp    DWORD PTR [rbp-0x38],0x86
	jg     
	cmp    DWORD PTR [rbp-0x38],0x85
	je     
	cmp    DWORD PTR [rbp-0x38],0x85
	jg     
	cmp    DWORD PTR [rbp-0x38],0x84
	je     
	cmp    DWORD PTR [rbp-0x38],0x84
	jg     
	cmp    DWORD PTR [rbp-0x38],0x83
	je     
	cmp    DWORD PTR [rbp-0x38],0x83
	jg     
	cmp    DWORD PTR [rbp-0x38],0x82
	je     
	cmp    DWORD PTR [rbp-0x38],0x82
	jg     
	cmp    DWORD PTR [rbp-0x38],0x81
	je     
	cmp    DWORD PTR [rbp-0x38],0x81
	jg     
	cmp    DWORD PTR [rbp-0x38],0x80
	je     
	cmp    DWORD PTR [rbp-0x38],0x80
	jg     
	cmp    DWORD PTR [rbp-0x38],0x78
	je     
	cmp    DWORD PTR [rbp-0x38],0x78
	jg     
	cmp    DWORD PTR [rbp-0x38],0x6f
	je     
	cmp    DWORD PTR [rbp-0x38],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x38],0x68
	je     
	cmp    DWORD PTR [rbp-0x38],0x68
	jg     
	cmp    DWORD PTR [rbp-0x38],0x58
	je     
	cmp    DWORD PTR [rbp-0x38],0x58
	jg     
	cmp    DWORD PTR [rbp-0x38],0x4f
	je     
	cmp    DWORD PTR [rbp-0x38],0x4f
	jg     
	cmp    DWORD PTR [rbp-0x38],0x48
	je     
	cmp    DWORD PTR [rbp-0x38],0x48
	jg     
	cmp    DWORD PTR [rbp-0x38],0xa
	je     
	cmp    DWORD PTR [rbp-0x38],0x20
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x1
	je     
	cmp    DWORD PTR [rbp-0x34],0x1
	jg     
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x34],0xffffffff
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x3c]
	add    edx,eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x1
	je     
	cmp    DWORD PTR [rbp-0x34],0x1
	jg     
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x34],0xffffffff
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x3c]
	add    edx,eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	jmp    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x38],0x85
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x85
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x85
	leave
	ret
