
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0xa0
	lea    rax,[rsp+0x78]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x20
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x4c],0x1001
	mov    DWORD PTR [rsp+0x48],0x10001
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0xb0]
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rsp+0x30],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rsp+0x30],0x2
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x7735940
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x3b9aca00
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,0xdeadbeef
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x78],0x0
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x28],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    edx,0x20
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    DWORD PTR [rsp+0x50],eax
	jae    
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x4
	jae    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x1000
	jae    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x3c],0x1
	je     
	cmp    DWORD PTR [rsp+0x3c],0x2
	je     
	cmp    DWORD PTR [rsp+0x3c],0x3
	je     
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x3
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	shl    ecx,0x14
	cmp    eax,ecx
	jbe    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,0x1
	lea    rcx,[rsp+0x44]
	call   
	nop
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x3
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x3f
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x6
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x6c]
	shl    ecx,0x1a
	cmp    eax,ecx
	jbe    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x60],eax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,0x1
	lea    rcx,[rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x3
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	imul   eax,DWORD PTR [rsp+0x34],0x3
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,cl
	and    eax,0x7
	mov    DWORD PTR [rsp+0x70],eax
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	shl    ecx,0x1d
	cmp    eax,ecx
	jbe    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x68],eax
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,0x1
	lea    rcx,[rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x34]
	lea    eax,[rax+rcx*2]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x3f
	test   eax,eax
	je     
	lea    rcx,[rsp+0x40]
	call   
	shr    eax,0x18
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x61
	jl     
	cmp    DWORD PTR [rsp+0x2c],0x7a
	jg     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x1
	test   eax,eax
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x41
	jl     
	cmp    DWORD PTR [rsp+0x2c],0x5a
	jg     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x2
	test   eax,eax
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x30
	jl     
	cmp    DWORD PTR [rsp+0x2c],0x39
	jg     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x4
	test   eax,eax
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x20
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x8
	test   eax,eax
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x10
	test   eax,eax
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x20
	test   eax,eax
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	lea    rcx,[rsp+0x44]
	call   
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x78]
	call   
	nop
	jmp    
	jmp    
	jmp    
	jmp    
	call   
	test   rax,rax
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xa0
	pop    rdi
	ret
	...
