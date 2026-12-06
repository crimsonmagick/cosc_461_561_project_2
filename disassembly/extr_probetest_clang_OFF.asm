
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],edi
	mov    QWORD PTR [rbp-0x40],rsi
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    DWORD PTR [rbp-0x58],0x1001
	mov    DWORD PTR [rbp-0x5c],0x10001
	mov    DWORD PTR [rbp-0x48],0x1
	mov    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x38]
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x48],ecx
	mov    ecx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	cmp    eax,0x0
	jle    
	cmp    DWORD PTR [rbp-0x60],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	cmp    eax,0x0
	jle    
	cmp    DWORD PTR [rbp-0x60],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x7735940
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x3b9aca00
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	lea    rdi,[rbp-0x2c]
	mov    esi,0xdeadbeef
	call   
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jae    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,eax
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edx,eax
	add    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x58]
	jae    
	mov    DWORD PTR [rbp-0x4c],0x0
	cmp    DWORD PTR [rbp-0x4c],0x4
	jae    
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x44],0x1000
	jae    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    QWORD PTR [rbp-0x80],rax
	sub    rax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x50]
	shl    ecx,0x3
	cmp    eax,ecx
	jae    
	lea    rdi,[rbp-0x2c]
	call   
	and    eax,0xffffffff
	mov    ecx,DWORD PTR [rbp-0x44]
	shl    ecx,0x14
	cmp    eax,ecx
	seta   al
	and    al,0x1
	movzx  edx,al
	lea    rdi,[rbp-0x30]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x50]
	shl    ecx,0x3
	cmp    eax,ecx
	jae    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x3f
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	shr    eax,0x6
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x68],eax
	lea    rdi,[rbp-0x2c]
	call   
	and    eax,0xffffffff
	mov    ecx,DWORD PTR [rbp-0x68]
	shl    ecx,0x1a
	cmp    eax,ecx
	seta   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edx,DWORD PTR [rbp-0x6c]
	lea    rdi,[rbp-0x30]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x50]
	shl    ecx,0x3
	cmp    eax,ecx
	jae    
	mov    eax,DWORD PTR [rbp-0x44]
	imul   ecx,DWORD PTR [rbp-0x64],0x3
	shr    eax,cl
	and    eax,0x7
	mov    DWORD PTR [rbp-0x70],eax
	lea    rdi,[rbp-0x2c]
	call   
	and    eax,0xffffffff
	mov    ecx,DWORD PTR [rbp-0x70]
	shl    ecx,0x1d
	cmp    eax,ecx
	seta   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x74],eax
	mov    edx,DWORD PTR [rbp-0x74]
	lea    rdi,[rbp-0x30]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,1
	add    eax,DWORD PTR [rbp-0x74]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x50]
	jae    
	mov    DWORD PTR [rbp-0x78],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x3f
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x2c]
	call   
	and    eax,0xffffffff
	shr    eax,0x18
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0x61
	jl     
	cmp    DWORD PTR [rbp-0x78],0x7a
	jg     
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x1
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x41
	jl     
	cmp    DWORD PTR [rbp-0x78],0x5a
	jg     
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x2
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x30
	jl     
	cmp    DWORD PTR [rbp-0x78],0x39
	jg     
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x4
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x20
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x8
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x10
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x20
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x30]
	call   
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x54]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	shl    eax,1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
