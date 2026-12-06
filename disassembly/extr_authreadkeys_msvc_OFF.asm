
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x368
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x350],rax
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x370]
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	cmp    QWORD PTR [rsp+0xb8],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x370]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    edx,0x200
	lea    rcx,[rsp+0x150]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	jle    
	jmp    
	lea    rcx,[rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x1
	jge    
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4d
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x6d
	je     
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	lea    rcx,[rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x14
	ja     
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x28
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],rcx
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	nop
	jmp    
	mov    edx,0x100
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    QWORD PTR [rsp+0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rsp+0x58],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	movzx  ecx,BYTE PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    QWORD PTR [rsp+0xc0],0x0
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x58]
	and    rax,0x1
	test   rax,rax
	je     
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,0x2
	div    rcx
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rsp+rax*4+0xd0]
	or     eax,ecx
	mov    DWORD PTR [rsp+0xa8],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,0x2
	div    rcx
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+rax*4+0xd0],ecx
	jmp    
	mov    eax,DWORD PTR [rsp+0x90]
	shl    eax,0x4
	mov    DWORD PTR [rsp+0xac],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,0x2
	div    rcx
	mov    ecx,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+rax*4+0xd0],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rsp+0x58],rax
	jae    
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,0x2
	div    rcx
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x28
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],rcx
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0xd0]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	nop
	lea    rcx,[rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    edx,0x2c
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    BYTE PTR [rax],0x0
	mov    edx,0x2f
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	inc    rax
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x3e8
	jbe    
	jmp    
	imul   eax,DWORD PTR [rsp+0x3c],0xa
	mov    rcx,QWORD PTR [rsp+0x78]
	movsx  ecx,BYTE PTR [rcx]
	lea    eax,[rax+rcx*1-0x30]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	lea    r8,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x3c],eax
	jae    
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x3c],0x20
	ja     
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x3c],0x80
	jbe    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rdx,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x18],rax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	nop
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    QWORD PTR [rsp+0x68],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	mov    DWORD PTR [rsp+0x94],0x0
	mov    ecx,DWORD PTR [rsp+0x94]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x370]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x350]
	xor    rcx,rsp
	call   
	add    rsp,0x368
	ret
	...
