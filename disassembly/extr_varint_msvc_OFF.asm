
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x80],0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r9,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x80],0x2
	jg     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cmp    eax,0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rdx+rax*1]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	test   eax,eax
	jl     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rdx+rax*1]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	test   eax,eax
	jl     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	cmp    DWORD PTR [rsp+0x20],0x9
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	cmp    eax,0x2
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rdx+rax*8]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	shl    eax,0x4
	mov    DWORD PTR [rsp+0x3c],eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    edx,0x1
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [r8+rcx*8]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,0x7
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,0x7f
	add    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x80
	test   eax,eax
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x9
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	cmp    eax,0x2
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rdx+rax*8]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	shl    eax,0x4
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    edx,0x1
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [r8+rcx*8]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,0x8
	add    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x38],0xffffffff
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x30
	jl     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x39
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	imul   eax,DWORD PTR [rsp+0x24],0xa
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	lea    eax,[rax+rcx*1-0x30]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	mov    r8d,0x8
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x34]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	neg    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    r8d,0x8
	lea    rdx,[rsp+0x34]
	lea    rcx,[rsp+0x24]
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rsp+rax*1+0x50]
	and    eax,0xf
	movzx  ecx,al
	call   
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x50]
	sar    ecx,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    r8d,ecx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
