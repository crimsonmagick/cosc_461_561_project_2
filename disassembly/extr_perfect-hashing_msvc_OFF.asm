
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	cvtsi2sd xmm0,DWORD PTR [rsp+0x80]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x20],rax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x18],rax
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rsp+0x24]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x40],0x12d
	mov    DWORD PTR [rsp+0x44],0x12f
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	cdqe
	shl    rax,0x2
	mov    r8d,eax
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	add    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x38]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x2
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	xor    r8d,r8d
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	cmp    eax,0x1
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x3f
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x6
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    edx,0x3b9aca00
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,0x3b9aca00
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	shl    rax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	shl    rax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x2c]
	shl    rax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x68
	ret
	...
