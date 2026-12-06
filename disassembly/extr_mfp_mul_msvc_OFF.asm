
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa8],rax
	mov    DWORD PTR [rsp+0x38],0x0
	cmp    DWORD PTR [rsp+0xd0],0x0
	jge    
	mov    DWORD PTR [rsp+0x38],0x1
	mov    edx,DWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	nop
	cmp    DWORD PTR [rsp+0xe0],0x0
	jge    
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xd8]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xd8]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x54]
	sar    eax,cl
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xd0]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xd0]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x58]
	sar    eax,cl
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe8]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe8]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x5c]
	sar    eax,cl
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe0]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x60]
	sar    eax,cl
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x98],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    DWORD PTR [rsp+rax*1+0x70],0x0
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    DWORD PTR [rsp+rax*1+0x70],0x0
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    DWORD PTR [rsp+rax*1+0x70],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x70],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x70],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x4
	jge    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x4
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rsp+rax*4+0x88]
	imul   eax,DWORD PTR [rsp+rcx*4+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x64],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x64]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x44],0x1
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+rax*4+0x70]
	and    eax,ecx
	and    eax,DWORD PTR [rsp+0x44]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+rax*4+0x70]
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x28]
	sar    ecx,1
	mov    edx,DWORD PTR [rsp+0x48]
	add    edx,eax
	mov    eax,edx
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+rax*4+0x70]
	add    eax,DWORD PTR [rsp+0x28]
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+rcx*4+0x70],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rsp+rax*4+0x70]
	and    eax,ecx
	and    eax,0x1
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    eax,DWORD PTR [rsp+rax*4+0x70]
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x2c]
	sar    ecx,1
	mov    edx,DWORD PTR [rsp+0x4c]
	add    edx,eax
	mov    eax,edx
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rsp+rax*4+0x70]
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+rcx*4+0x70],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    eax,DWORD PTR [rsp+rax*4+0x70]
	add    eax,DWORD PTR [rsp+0x2c]
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+rcx*4+0x70],eax
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x3
	cmp    DWORD PTR [rsp+rax*1+0x70],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x68],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x68]
	shl    eax,cl
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    eax,DWORD PTR [rsp+rax*1+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x70]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0xa8]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
