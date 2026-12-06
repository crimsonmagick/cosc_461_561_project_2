
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xd8
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0x4b
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x2d
	ja     
	movsxd rax,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x1
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rsp+0xe0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    QWORD PTR [rsp+0x80],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rsp+0xe0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    QWORD PTR [rsp+0x88],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rsp+0xe0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    QWORD PTR [rsp+0x90],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rsp+0xe0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    QWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rsp+0xe0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rsp+0xe0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	mov    QWORD PTR [rsp+0xa8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    DWORD PTR [rsp+0xe0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0xb0]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rsp+0xe0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	mov    QWORD PTR [rsp+0xb8],0x0
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,0x1
	mov    r8d,0x2
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    DWORD PTR [rsp+0xe0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x1
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,0xffffffff
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    r8d,DWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0xd8
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsi],cl
	(bad)
	add    DWORD PTR [rdx],eax
	(bad)
	(bad)
	(bad)
	add    ecx,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0xe
	add    eax,0xe0e060e
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rbx]
	(bad)
	(bad)
	or     al,0xd
	...
