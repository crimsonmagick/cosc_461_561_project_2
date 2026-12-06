
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,DWORD PTR [rsp+0x88]
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2d
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	cmp    DWORD PTR [rsp+0x80],0x10
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x30
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x78
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x58
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x30
	jl     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x39
	jle    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x41
	jl     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x46
	jle    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x61
	jl     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x66
	jg     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x80],0x10
	cmp    DWORD PTR [rsp+0x80],0x0
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x30
	jne    
	mov    DWORD PTR [rsp+0x40],0x8
	jmp    
	mov    DWORD PTR [rsp+0x40],0xa
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x80],eax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x80],0x2
	jl     
	cmp    DWORD PTR [rsp+0x80],0x24
	jle    
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	neg    eax
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x38],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x38]
	div    DWORD PTR [rsp+0x80]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x4c],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x38]
	div    DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x39
	jg     
	movsx  eax,BYTE PTR [rsp+0x20]
	sub    eax,0x30
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x5a
	jg     
	movsx  eax,BYTE PTR [rsp+0x20]
	sub    eax,0x37
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x7a
	jg     
	movsx  eax,BYTE PTR [rsp+0x20]
	sub    eax,0x57
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rsp+0x80]
	jl     
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	ja     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rsp+0x4c]
	jle    
	mov    DWORD PTR [rsp+0x34],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    eax,DWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],eax
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x68
	ret
	...
