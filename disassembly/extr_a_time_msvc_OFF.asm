
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0x54],0xb
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x48],0x6
	mov    DWORD PTR [rsp+0x58],0x5
	mov    BYTE PTR [rsp+0x31],0x5a
	mov    BYTE PTR [rsp+0x28],0x30
	mov    BYTE PTR [rsp+0x40],0x2e
	mov    BYTE PTR [rsp+0x30],0x2d
	mov    BYTE PTR [rsp+0x32],0x2b
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x54],0xd
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x48],0x7
	mov    DWORD PTR [rsp+0x58],0x6
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x54],0xf
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0xd
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,0x18
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x2c],eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x31]
	cmp    eax,ecx
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x32]
	cmp    eax,ecx
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x30]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x28]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	jmp    
	imul   eax,DWORD PTR [rsp+0x24],0xa
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	add    eax,ecx
	movsx  ecx,BYTE PTR [rsp+0x28]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x44],eax
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	imul   eax,DWORD PTR [rsp+0x24],0x64
	sub    eax,0x76c
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	cmp    DWORD PTR [rsp+0x24],0x32
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x64
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x88]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x8c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x8c],0x1
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x80],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rcx
	mov    edx,DWORD PTR [rsp+0x88]
	add    edx,0x76c
	mov    ecx,edx
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x90],eax
	lea    rcx,[rsp+0x88]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x94],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x98],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x9c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x40]
	cmp    eax,ecx
	jne    
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x2c],eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x31]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x32]
	cmp    eax,ecx
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x30]
	cmp    eax,ecx
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x30]
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x6c],0xffffffff
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x74],eax
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	cmp    eax,DWORD PTR [rsp+0x34]
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x48]
	add    eax,0x2
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x28]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	jmp    
	imul   eax,DWORD PTR [rsp+0x24],0xa
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	add    eax,ecx
	movsx  ecx,BYTE PTR [rsp+0x28]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x44],eax
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	jmp    
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x2c],eax
	jne    
	imul   eax,DWORD PTR [rsp+0x24],0xe10
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	cmp    DWORD PTR [rsp+0x2c],eax
	jne    
	imul   eax,DWORD PTR [rsp+0x24],0x3c
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	imul   eax,DWORD PTR [rsp+0x74]
	mov    r8d,eax
	xor    edx,edx
	lea    rcx,[rsp+0x88]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	lea    rax,[rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rsi,rax
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	ret
	...
