
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x2a
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x40],0x2a
	je     
	cmp    DWORD PTR [rsp+0x20],0x3f
	jne    
	cmp    DWORD PTR [rsp+0x20],0x3f
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	xor    eax,eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x5b
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	dec    rax
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3f
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	xor    eax,eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x5b
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x24],0x5e
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x24],0x5d
	jne    
	cmp    DWORD PTR [rsp+0x20],0x5d
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x5d
	je     
	cmp    DWORD PTR [rsp+0x24],0x2d
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x5d
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x2c]
	xor    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x23
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2b
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x54],eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x68
	ret
	...
