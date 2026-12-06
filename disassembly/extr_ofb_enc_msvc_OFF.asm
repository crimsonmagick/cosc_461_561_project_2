
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    eax,DWORD PTR [rsp+0x90]
	add    eax,0x7
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x40
	jle    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x20
	jle    
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	cmp    DWORD PTR [rsp+0x20],0x40
	jl     
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x20
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x60],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x60]
	shl    eax,cl
	dec    eax
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x20
	jne    
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x64],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x64]
	shl    eax,cl
	dec    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x54],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+rax*1+0x48],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+rax*1+0x48],ecx
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	jle    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+rax*1+0x48],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+rax*1+0x48],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x38]
	xor    ecx,eax
	mov    eax,ecx
	and    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	xor    ecx,eax
	mov    eax,ecx
	and    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x34],eax
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x88],rax
	cmp    DWORD PTR [rsp+0x20],0x20
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x20
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x20
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,cl
	mov    ecx,0x40
	sub    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x28]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x20
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,cl
	mov    ecx,0x40
	sub    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x30]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,cl
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,cl
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x28]
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+rax*1+0x48],ecx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+rax*1+0x48],ecx
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x2c],eax
	add    rsp,0x78
	ret
	...
