
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x58],rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    eax,DWORD PTR [rax+0x14]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    eax,DWORD PTR [rax+0x14]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    eax,DWORD PTR [rax+0x14]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x88],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x88]
	shl    eax,cl
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x30]
	and    rax,0x1
	movsxd rcx,DWORD PTR [rsp+0x20]
	or     rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x38]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x28]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	sar    rax,1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	shl    rax,1
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	or     rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    QWORD PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	and    rax,0x1
	movsxd rcx,DWORD PTR [rsp+0x20]
	or     rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x38]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x28]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	sar    rax,1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	shl    rax,1
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	or     rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    QWORD PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	and    rax,0x1
	movsxd rcx,DWORD PTR [rsp+0x20]
	or     rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x38]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x28]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	sar    rax,1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	shl    rax,1
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	and    rax,0x1
	movsxd rcx,DWORD PTR [rsp+0x20]
	or     rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x38]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x28]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	sar    rax,1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	shl    rax,1
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x50],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jl     
	mov    rax,QWORD PTR [rsp+0x30]
	and    rax,0x1
	movsxd rcx,DWORD PTR [rsp+0x20]
	or     rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x38]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	sar    rax,1
	mov    rcx,QWORD PTR [rsp+0x28]
	shl    rcx,0x1f
	or     rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	sar    rax,1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    eax,DWORD PTR [rax+0x14]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x10],ecx
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	...
