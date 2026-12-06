
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    DWORD PTR [rsp+0xa0],0x1
	jne    
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x40],0x84
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x40],0x81
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x40],0x82
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x40],0x80
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x40],0x83
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xa8],rax
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	sub    eax,0x63
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0xa
	ja     
	movsxd rax,DWORD PTR [rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	lea    rdx,[rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0xa0]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x81
	je     
	cmp    DWORD PTR [rsp+0x5c],0x84
	je     
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x0
	jne    
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x80
	je     
	cmp    DWORD PTR [rsp+0x48],0x81
	je     
	cmp    DWORD PTR [rsp+0x48],0x82
	je     
	cmp    DWORD PTR [rsp+0x48],0x83
	je     
	cmp    DWORD PTR [rsp+0x48],0x84
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x2
	jge    
	call   
	nop
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cdqe
	mov    r9d,DWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	jmp    
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    DWORD PTR [rsp+0xa0],0x0
	jne    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x80
	je     
	cmp    DWORD PTR [rsp+0x54],0x81
	je     
	cmp    DWORD PTR [rsp+0x54],0x82
	je     
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	xor    eax,eax
	add    rsp,0x98
	ret
	nop
	...
