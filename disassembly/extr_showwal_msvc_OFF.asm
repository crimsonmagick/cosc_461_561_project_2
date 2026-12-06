
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	cmp    DWORD PTR [rsp+0x80],0x2
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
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
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x4
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rsp+rax*1+0x28],0x0
	mov    QWORD PTR [rsp+0x58],0x1
	cmp    QWORD PTR [rsp+0x58],0x4
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rsp+rax*1+0x28],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  eax,BYTE PTR [rsp+rax*1+0x28]
	imul   eax,eax,0x10000
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x28]
	imul   ecx,ecx,0x100
	add    eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x3
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x28]
	add    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x400        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x44]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x44],0x20
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	sub    eax,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x18
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x80],0x2
	jne    
	lea    rcx,[rsp+0x4c]
	call   
	nop
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	lea    rdx,[rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x24],0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rdx+rax*8]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r9,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2e
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2e
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x62
	jne    
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	mov    DWORD PTR [rsp+0x2c],0x64
	mov    DWORD PTR [rsp+0x2c],0x64
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x64
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x18
	imul   eax,ecx
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    eax,[rcx+rax*1+0x38]
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    r9,rax
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	jl     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x30],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	...
