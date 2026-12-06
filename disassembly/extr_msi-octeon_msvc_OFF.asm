
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x2c]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	and    ecx,eax
	mov    eax,ecx
	sar    eax,0x4
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	and    ecx,eax
	mov    eax,ecx
	sar    eax,1
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x5
	jle    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x40],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x44],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x44]
	shl    eax,cl
	dec    eax
	mov    DWORD PTR [rsp+0x34],eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x3f
	add    eax,edx
	sar    eax,0x6
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x40
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x34]
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	and    eax,ecx
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x34]
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	or     eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x34]
	sar    ecx,1
	mov    DWORD PTR [rsp+0x48],ecx
	mov    edx,DWORD PTR [rsp+0x20]
	movzx  ecx,dl
	mov    edx,DWORD PTR [rsp+0x48]
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	or     eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],0x40
	jl     
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x4c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4c]
	shl    eax,cl
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	imul   eax,DWORD PTR [rsp+0x24],0x40
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	cmp    DWORD PTR [rsp+0x30],0x82
	je     
	cmp    DWORD PTR [rsp+0x30],0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x8000000
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x8000000
	shr    eax,0x20
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x20
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x20
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x20
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x4
	mov    ecx,DWORD PTR [rsp+0x2c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
