
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x128
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	mov    QWORD PTR [rsp+0x118],0x0
	mov    r8,QWORD PTR [rsp+0x130]
	lea    rdx,[rsp+0x110]
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jge    
	xor    eax,eax
	jmp    
	mov    edx,0x70
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x100],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0x7
	cmp    QWORD PTR [rsp+0x40],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x100]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x7c
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x100]
	inc    rax
	mov    QWORD PTR [rsp+0x100],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x68]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x68],eax
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x68]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x68],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    r8b,0x3a
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x68]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x68],eax
	lea    r8,[rsp+0xd8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rax+0x8],ecx
	lea    r8,[rsp+0xf4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x70],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xf4]
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0xc],ecx
	lea    r8,[rsp+0xf8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x74],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rax+0x10],ecx
	lea    r8,[rsp+0xfc]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x78],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xfc]
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax+0x14],ecx
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	lea    r8,[rsp+0xb4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x7c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xb4]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rax+0x18],ecx
	lea    r8,[rsp+0xb8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x10]
	imul   eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x1c],ecx
	lea    r8,[rsp+0xbc]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x1c]
	imul   eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x84],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x84],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rax+0x20],ecx
	lea    r8,[rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x88],0xe10
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x24],ecx
	lea    r8,[rsp+0xc4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x8c],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0xc4]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rax+0x28],ecx
	lea    r8,[rsp+0xc8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x90],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rax+0x2c],ecx
	lea    r8,[rsp+0xcc]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x94],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xcc]
	mov    DWORD PTR [rsp+0x94],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rax+0x30],ecx
	lea    r8,[rsp+0xd0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x98],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x98],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+0x34],ecx
	lea    r8,[rsp+0xd4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0x9c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xd4]
	mov    DWORD PTR [rsp+0x9c],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rax+0x38],ecx
	lea    r8,[rsp+0xf0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax+0x3c],ecx
	lea    r8,[rsp+0xdc]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0xa4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xdc]
	mov    DWORD PTR [rsp+0xa4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0xa4]
	mov    DWORD PTR [rax+0x40],ecx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x64]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x5c]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	mov    BYTE PTR [rsp+0x38],0x60
	mov    eax,0x14
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx+0x60]
	mov    QWORD PTR [rsp+0x50],rax
	mov    BYTE PTR [rsp+0x20],0x61
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	inc    al
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x14
	mov    QWORD PTR [rsp+0x50],rax
	movsx  eax,BYTE PTR [rsp+0x20]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	add    ecx,0x61
	cmp    eax,ecx
	jge    
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x58],cl
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x5c],cl
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x60],cl
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x64],cl
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x48],cl
	lea    r8,[rsp+0x68]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],ecx
	lea    r8,[rsp+0x68]
	lea    rdx,[rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x4],ecx
	lea    r8,[rsp+0xe0]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0xa8],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0xa8],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    r8,[rsp+0xe4]
	lea    rdx,[rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xe4]
	cdq
	mov    rcx,QWORD PTR [rsp+0x50]
	idiv   DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0xc],0x8
	lea    r8,[rsp+0xe8]
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0xac],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0xac],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	movzx  eax,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+0x38],al
	jmp    
	movsx  eax,BYTE PTR [rsp+0x38]
	sub    eax,0x60
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rcx+0x44],al
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x48]
	mov    QWORD PTR [rsp+0x108],rax
	mov    BYTE PTR [rsp+0x20],0x30
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	inc    al
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x108]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x108],rax
	movsx  eax,BYTE PTR [rsp+0x20]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	add    ecx,0x30
	cmp    eax,ecx
	jge    
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x48],cl
	lea    r8,[rsp+0xec]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    DWORD PTR [rsp+0xb0],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xec]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x58],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x128
	ret
	...
