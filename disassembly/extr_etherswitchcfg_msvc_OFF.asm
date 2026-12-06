
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    edx,0x30
	lea    rcx,[rsp+0x30]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x3f
	je     
	cmp    DWORD PTR [rsp+0x28],0x66
	je     
	cmp    DWORD PTR [rsp+0x28],0x6d
	je     
	cmp    DWORD PTR [rsp+0x28],0x76
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	inc    eax
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x80]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x88],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    r8,[rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x80],0x0
	jne    
	lea    rcx,[rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x40],0x84
	cmp    DWORD PTR [rsp+0x80],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    r8,[rsp+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x4c],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	cdqe
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,0x82
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    r8,[rsp+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x4c],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x44]
	dec    eax
	cdqe
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,0x80
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    edx,0x85
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    edx,0x83
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    edx,0x81
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    edx,0x86
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1+0xc],0xffffffff
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0xc]
	inc    eax
	cmp    DWORD PTR [rsp+0x80],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1+0xc],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx+rax*1+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    r8,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x30]
	mov    r9,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [r9+rax*1+0x10]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x80],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0xc]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x80]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x80],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x88]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	mov    edx,0x84
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    edx,0x84
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    edx,0x84
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    edx,0x84
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	nop
	...
