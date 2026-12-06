
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x4c],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x78],rcx
	sub    eax,0x8
	ja     
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x48],0xa
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x2a
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    eax,0x2a
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x2f
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax-0x1],0x20
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x90],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x30
	jl     
	cmp    DWORD PTR [rbp-0x48],0x39
	jg     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	mov    BYTE PTR [rbp-0x91],al
	je     
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x91],al
	mov    al,BYTE PTR [rbp-0x91]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x22
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    BYTE PTR [rip+0x0],al        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	mov    BYTE PTR [rbp-0x9d],al
	je     
	cmp    DWORD PTR [rbp-0x48],0xa
	setne  al
	mov    BYTE PTR [rbp-0x9d],al
	mov    al,BYTE PTR [rbp-0x9d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0xa8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x5c
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rbp-0x48],0xa
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x38]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x5c],eax
	movsxd rax,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rcx,rdx
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x5c]
	call   
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax-0x1],0xa
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x5c
	jne    
	mov    DWORD PTR [rip+0x0],0x6        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp-0x48],0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x27
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0xfffffff6
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xc0],rcx
	sub    eax,0x83
	ja     
	mov    rcx,QWORD PTR [rbp-0xc0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax-0x1],0x6e
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0xc8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xd0],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0xd0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xd4],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0xd8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xd8],eax
	mov    eax,DWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rbp-0xd4],eax
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    DWORD PTR [rbp-0x48],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	mov    BYTE PTR [rbp-0xd9],al
	je     
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0xd9],al
	mov    al,BYTE PTR [rbp-0xd9]
	test   al,0x1
	jne    
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x48],0x2f
	je     
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xb        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x48]
	cmp    DWORD PTR [rax+rcx*4],0x8c
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xe8],rcx
	sub    eax,0xa
	ja     
	mov    rcx,QWORD PTR [rbp-0xe8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xec],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0xf0],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xf0],eax
	mov    eax,DWORD PTR [rbp-0xf0]
	mov    DWORD PTR [rbp-0xec],eax
	mov    eax,DWORD PTR [rbp-0xec]
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x2a
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xf4],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0xf8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xf8],eax
	mov    eax,DWORD PTR [rbp-0xf8]
	mov    DWORD PTR [rbp-0xf4],eax
	mov    eax,DWORD PTR [rbp-0xf4]
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x8d
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x4c],0x8d
	mov    BYTE PTR [rbp-0xf9],al
	je     
	cmp    DWORD PTR [rbp-0x4c],0x2a
	setne  al
	mov    BYTE PTR [rbp-0xf9],al
	mov    al,BYTE PTR [rbp-0xf9]
	test   al,0x1
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x2a
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x100],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x104],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x104],eax
	mov    eax,DWORD PTR [rbp-0x104]
	mov    DWORD PTR [rbp-0x100],eax
	mov    eax,DWORD PTR [rbp-0x100]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x8d
	je     
	cmp    DWORD PTR [rbp-0x4c],0x2f
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],0x20
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x8d
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	cmp    DWORD PTR [rip+0x0],0x9        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    BYTE PTR [rip+0x0],al        # 
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x108],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x10c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x10c],eax
	mov    eax,DWORD PTR [rbp-0x10c]
	mov    DWORD PTR [rbp-0x108],eax
	mov    eax,DWORD PTR [rbp-0x108]
	mov    DWORD PTR [rbp-0x48],eax
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x110],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x114],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x114],eax
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x110],eax
	mov    eax,DWORD PTR [rbp-0x110]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	cmp    DWORD PTR [rbp-0x48],0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x118],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x11c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x11c],eax
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    DWORD PTR [rbp-0x118],eax
	mov    eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],0x5c
	jmp    
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	movzx  edx,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x120],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x124],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rbp-0x120],eax
	mov    eax,DWORD PTR [rbp-0x120]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    eax,0x27
	je     
	cmp    DWORD PTR [rbp-0x48],0x8d
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x128],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x12c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    DWORD PTR [rbp-0x128],eax
	mov    eax,DWORD PTR [rbp-0x128]
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x2a
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    DWORD PTR [rip+0x0],0xfffffffe        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x130],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x134],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x134],eax
	mov    eax,DWORD PTR [rbp-0x134]
	mov    DWORD PTR [rbp-0x130],eax
	mov    eax,DWORD PTR [rbp-0x130]
	mov    DWORD PTR [rbp-0x48],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	mov    BYTE PTR [rbp-0x135],al
	je     
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x135],al
	mov    al,BYTE PTR [rbp-0x135]
	test   al,0x1
	jne    
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x30
	jl     
	cmp    DWORD PTR [rbp-0x48],0x39
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rbp-0x60],0x23
	je     
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	mov    BYTE PTR [rbp-0x136],al
	je     
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x136],al
	mov    al,BYTE PTR [rbp-0x136]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x13c],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x140],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x140],eax
	mov    eax,DWORD PTR [rbp-0x140]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp-0x48],0x21
	je     
	cmp    DWORD PTR [rbp-0x48],0x2a
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp-0x48],0x21
	je     
	cmp    DWORD PTR [rbp-0x48],0x2a
	je     
	cmp    DWORD PTR [rbp-0x48],0x23
	jne    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xa        # 
	je     
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x144],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x148],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x148],eax
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rbp-0x48],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x48],0x8d
	mov    BYTE PTR [rbp-0x149],al
	je     
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x149],al
	mov    al,BYTE PTR [rbp-0x149]
	test   al,0x1
	jne    
	cmp    DWORD PTR [rbp-0x48],0x8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x9        # 
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	cmp    DWORD PTR [rbp-0x70],0x82
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x38]
	jbe    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x38]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x6c],eax
	movsxd rax,DWORD PTR [rbp-0x6c]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rcx,rdx
	sub    rcx,0x1
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	sub    rax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x6c]
	call   
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x150],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,0x8d
	mov    DWORD PTR [rbp-0x154],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x154],eax
	mov    eax,DWORD PTR [rbp-0x154]
	mov    DWORD PTR [rbp-0x150],eax
	mov    eax,DWORD PTR [rbp-0x150]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0xb        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x9        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	jne    
	cmp    DWORD PTR [rbp-0x48],0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rax-0x1],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    BYTE PTR [rax],0x20
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x38]
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	sub    rax,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x160
	pop    rbp
	ret
