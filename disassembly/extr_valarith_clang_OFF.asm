
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x80],rcx
	sub    eax,0x12
	ja     
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	imul   eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	xor    edx,edx
	div    DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	shl    eax,0x3
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff7d
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x90],rcx
	sub    eax,0xe
	ja     
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbp-0x40]
	and    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	xor    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x44]
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x44]
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rbp-0x94]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x48]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x98],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,ecx
	jae    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,ecx
	jae    
	mov    DWORD PTR [rbp-0x58],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x50]
	jbe    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jbe    
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x54],0x0
	mov    BYTE PTR [rbp-0x9d],al
	jne    
	cmp    DWORD PTR [rbp-0x58],0x0
	setne  al
	mov    BYTE PTR [rbp-0x9d],al
	mov    al,BYTE PTR [rbp-0x9d]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    rax,0x4
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rbp-0x5c]
	mov    eax,0x1
	shl    eax,cl
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x64],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rbp-0x5c]
	mov    eax,0x1
	shl    eax,cl
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xa8],rcx
	sub    eax,0x12
	ja     
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sub    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	imul   eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	xor    edx,edx
	div    DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	xor    edx,edx
	div    DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],edx
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	xor    edx,edx
	div    DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x68]
	imul   ecx,DWORD PTR [rbp-0x6c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x68]
	shl    eax,cl
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x68]
	shr    eax,cl
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	or     eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	xor    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x64],0x0
	mov    BYTE PTR [rbp-0xa9],al
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	setne  al
	mov    BYTE PTR [rbp-0xa9],al
	mov    al,BYTE PTR [rbp-0xa9]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x64],0x0
	mov    BYTE PTR [rbp-0xaa],al
	jne    
	cmp    DWORD PTR [rbp-0x68],0x0
	setne  al
	mov    BYTE PTR [rbp-0xaa],al
	mov    al,BYTE PTR [rbp-0xaa]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	jae    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	jbe    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	setb   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xb8]
	cmp    eax,ecx
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0xc4]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x6c]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x78],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xd0],rcx
	sub    eax,0x12
	ja     
	mov    rcx,QWORD PTR [rbp-0xd0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	sub    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	imul   eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	xor    edx,edx
	div    DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	xor    edx,edx
	div    DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],edx
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	xor    edx,edx
	div    DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp-0x78],0x0
	jae    
	mov    eax,DWORD PTR [rbp-0x70]
	xor    edx,edx
	div    DWORD PTR [rbp-0x74]
	cmp    edx,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x74]
	imul   ecx,DWORD PTR [rbp-0x78]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x74]
	shl    eax,cl
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x74]
	shr    eax,cl
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	and    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	or     eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	xor    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x70],0x0
	mov    BYTE PTR [rbp-0xd1],al
	je     
	cmp    DWORD PTR [rbp-0x74],0x0
	setne  al
	mov    BYTE PTR [rbp-0xd1],al
	mov    al,BYTE PTR [rbp-0xd1]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x70],0x0
	mov    BYTE PTR [rbp-0xd2],al
	jne    
	cmp    DWORD PTR [rbp-0x74],0x0
	setne  al
	mov    BYTE PTR [rbp-0xd2],al
	mov    al,BYTE PTR [rbp-0xd2]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x74]
	jae    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0xd8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xd8],eax
	mov    eax,DWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x74]
	jbe    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rbp-0xdc]
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x74]
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x74]
	setb   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0xe0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xe0]
	cmp    eax,ecx
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0xe8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0xec],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0xec]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x78]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rsp,0xf0
	pop    rbp
	ret
