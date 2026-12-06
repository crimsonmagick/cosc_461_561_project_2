
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	add    eax,0x7
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0xa0],0x0
	jle    
	cmp    DWORD PTR [rsp+0xa0],0x40
	jle    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb8]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    DWORD PTR [rsp+0xc0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x40],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xb0]
	lea    rcx,[rsp+0x50]
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	mov    ecx,DWORD PTR [rsp+0x2c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x98],rax
	cmp    DWORD PTR [rsp+0xa0],0x20
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x40
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rax,[rsp+rax*1+0x60]
	mov    r8d,0x8
	mov    rdx,rax
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	movzx  eax,BYTE PTR [rsp+rax*1+0x60]
	mov    ecx,DWORD PTR [rsp+0x48]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x44]
	lea    ecx,[rcx+rdx*1+0x1]
	movsxd rcx,ecx
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x60]
	mov    DWORD PTR [rsp+0x58],ecx
	mov    edx,0x8
	sub    edx,DWORD PTR [rsp+0x48]
	movzx  ecx,dl
	mov    edx,DWORD PTR [rsp+0x58]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rcx*1+0x60],al
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x40],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xb0]
	lea    rcx,[rsp+0x50]
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x90],rax
	cmp    DWORD PTR [rsp+0xa0],0x20
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x40
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x44]
	lea    rax,[rsp+rax*1+0x60]
	mov    r8d,0x8
	mov    rdx,rax
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	movzx  eax,BYTE PTR [rsp+rax*1+0x60]
	mov    ecx,DWORD PTR [rsp+0x48]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x44]
	lea    ecx,[rcx+rdx*1+0x1]
	movsxd rcx,ecx
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x60]
	mov    DWORD PTR [rsp+0x5c],ecx
	mov    edx,0x8
	sub    edx,DWORD PTR [rsp+0x48]
	movzx  ecx,dl
	mov    edx,DWORD PTR [rsp+0x5c]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rcx*1+0x60],al
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	mov    ecx,DWORD PTR [rsp+0x2c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb8]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x50],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x50],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
