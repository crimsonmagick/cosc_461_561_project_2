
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
	mov    DWORD PTR [rsp+0x44],0x1
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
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
	mov    DWORD PTR [rsp+0x30],0x0
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0x80],0x2
	jl     
	cmp    DWORD PTR [rsp+0x80],0x24
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rsp+0x80]
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rsp+0x80]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x48],eax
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
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x38],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rsp+0x48]
	jle    
	mov    DWORD PTR [rsp+0x30],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	movsxd rax,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x38]
	imul   rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	movsx  rax,BYTE PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	neg    rax
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x68
	ret
	...
