
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x38],0x4853
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	sub    eax,0x63
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x10
	ja     
	movsxd rax,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	cmp    DWORD PTR [rsp+0x38],0xffff
	jle    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x40],rax        # 
	cmp    QWORD PTR [rip+0x40],0x0        # 
	jae    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x38],rax        # 
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x30],eax        # 
	cmp    DWORD PTR [rip+0x30],0x0        # 
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x4],eax        # 
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x28],rax        # 
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x20],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x8],0x1        # 
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	cmp    DWORD PTR [rip+0x8],0x0        # 
	je     
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	lea    r8,[rsp+0x50]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0xc]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	movsxd rax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rip+0x18]        # 
	mov    edx,DWORD PTR [rip+0x4]        # 
	cmp    DWORD PTR [rcx+rax*4],edx
	jge    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jg     
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	lea    r8,[rsp+0x50]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x10]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x8],0x0        # 
	je     
	mov    edx,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rip+0xc]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	...
