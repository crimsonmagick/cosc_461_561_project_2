
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	imul   eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	imul   eax,DWORD PTR [rsp+0x30]
	shl    eax,1
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	lea    r8,[rsp+0x28]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,0x10
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rax+rcx*1],xmm0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rax+rcx*1],xmm0
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rax+rcx*1],xmm0
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rax+rcx*1],xmm0
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rax+rcx*1],xmm0
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	lea    r8,[rsp+0x28]
	mov    edx,0x5
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r9d,0x1
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	jmp    
	lea    r8,[rsp+0x28]
	mov    edx,0x5a
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	jmp    
	lea    r8,[rsp+0x28]
	mov    edx,0x64
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	add    eax,0xf
	sar    eax,0x4
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,0xf
	sar    eax,0x4
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x54]
	imul   eax,DWORD PTR [rsp+0x58]
	cdqe
	imul   rax,rax,0x10
	mov    r8d,eax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x78
	ret
	...
