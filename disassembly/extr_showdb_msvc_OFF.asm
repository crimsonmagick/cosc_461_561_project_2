
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x2
	jge    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    edx,0x2
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rcx+rax*1]
	imul   eax,eax,0x100
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x70]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	imul   ecx,ecx,0x10000
	add    eax,ecx
	mov    BYTE PTR [rip+0x4],al        # 
	movzx  eax,BYTE PTR [rip+0x4]        # 
	test   eax,eax
	jne    
	mov    BYTE PTR [rip+0x4],0x0        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	movzx  eax,BYTE PTR [rip+0x4]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  eax,BYTE PTR [rip+0x4]        # 
	mov    ecx,DWORD PTR [rsp+0x68]
	lea    eax,[rcx+rax*1-0x1]
	movzx  ecx,BYTE PTR [rip+0x4]        # 
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    edx,DWORD PTR [rip+0x8]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x38],0x2
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x8]        # 
	cmp    DWORD PTR [rsp+0x44],eax
	jg     
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x24],0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rdx+rax*8]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [rcx+rax*8]
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2e
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2e
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x62
	jne    
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	mov    DWORD PTR [rsp+0x48],0x64
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x50],eax
	movzx  eax,BYTE PTR [rip+0x4]        # 
	sub    eax,0x64
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	movzx  ecx,BYTE PTR [rip+0x4]        # 
	imul   eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	movzx  eax,BYTE PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    r9,rax
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x74
	jne    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x72
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	jl     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x40],eax
	jl     
	mov    eax,DWORD PTR [rip+0x8]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jle    
	mov    r8d,DWORD PTR [rip+0x8]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	jmp    
	call   
	xor    eax,eax
	add    rsp,0x88
	ret
	...
