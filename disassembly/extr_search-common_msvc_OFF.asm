
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x50],0x10000
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    edx,0x3
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rdx+rcx*1],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	sar    rax,0x20
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0x0
	jle    
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	neg    eax
	mov    r8d,eax
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+rax*1],rdx
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x80]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x38],0x0
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x1f
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rsp+0x80]
	inc    rax
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x1f
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x80]
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x40
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	cmp    DWORD PTR [rsp+0x24],0x1ff
	jge    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x1f
	jne    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rdx+rcx*1],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x1fe
	jg     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rdx+rcx*1],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x2c]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x2c]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [r8+rcx*1]
	cmp    QWORD PTR [rdx+rax*1],rcx
	jne    
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x2c]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [r8+rax*1]
	mov    QWORD PTR [rdx+rcx*1],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rcx+rax*1+0x8],edx
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
