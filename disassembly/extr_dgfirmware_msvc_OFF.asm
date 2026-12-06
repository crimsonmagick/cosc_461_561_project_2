
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	call   
	xor    eax,eax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x80]
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x80]
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x80]
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x80]
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x44],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x80]
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x3dffbd
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	imul   rax,rax,0x3dffec
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x3dffeb
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	and    ecx,0x7f
	mov    r8d,eax
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x34],0x1
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x34],0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    WORD PTR [rsp+0x30],ax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    WORD PTR [rsp+0x24],ax
	movzx  eax,WORD PTR [rsp+0x30]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  eax,WORD PTR [rsp+0x24]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	movzx  eax,WORD PTR [rsp+0x30]
	movzx  ecx,WORD PTR [rsp+0x24]
	cmp    eax,ecx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  edx,WORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	...
