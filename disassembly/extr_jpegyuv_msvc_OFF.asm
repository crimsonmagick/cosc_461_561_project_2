
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x1d8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1c0],rax
	cmp    DWORD PTR [rsp+0x1e0],0x3
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x1e8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x1e8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x88],rax
	lea    rcx,[rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	lea    rcx,[rsp+0x90]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x90]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rcx,[rsp+0x90]
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	sar    eax,1
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	sar    eax,1
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	imul   eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	shl    ecx,1
	imul   ecx,DWORD PTR [rsp+0x44]
	add    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x90]
	add    eax,0xf
	and    eax,0xfffffff0
	mov    DWORD PTR [rsp+0x28],eax
	imul   eax,DWORD PTR [rsp+0x28],0x10
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cdq
	sub    eax,edx
	sar    eax,1
	shl    eax,1
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    eax,[rcx+rax*8]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x140]
	mov    QWORD PTR [rsp+rax*1+0xa8],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rcx,[rsp+0xc0]
	mov    QWORD PTR [rsp+rax*1+0xa8],rcx
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rcx,[rsp+0x100]
	mov    QWORD PTR [rsp+rax*1+0xa8],rcx
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jge    
	mov    eax,DWORD PTR [rsp+0x28]
	imul   eax,DWORD PTR [rsp+0x20]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+rcx*8+0x140],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	imul   eax,DWORD PTR [rsp+0x28],0x10
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cdq
	sub    eax,edx
	sar    eax,1
	imul   eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x64]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+rcx*8+0xc0],rax
	imul   eax,DWORD PTR [rsp+0x28],0x10
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x8
	imul   eax,ecx
	mov    ecx,DWORD PTR [rsp+0x68]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+rcx*8+0x100],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x94]
	cmp    DWORD PTR [rsp+0x98],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	sar    eax,1
	mov    DWORD PTR [rsp+0x48],eax
	mov    r8d,0x10
	lea    rdx,[rsp+0xa8]
	lea    rcx,[rsp+0x90]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x30]
	jge    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rsp+rax*8+0x140]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x40]
	add    r8d,edx
	mov    edx,r8d
	mov    r8d,DWORD PTR [rsp+0x2c]
	imul   r8d,edx
	mov    edx,r8d
	add    edx,DWORD PTR [rsp+0x24]
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [r8+rdx*1],al
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x44]
	jge    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rsp+rax*8+0xc0]
	mov    edx,DWORD PTR [rsp+0x2c]
	imul   edx,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x48]
	add    r9d,r8d
	mov    r8d,r9d
	mov    r9d,DWORD PTR [rsp+0x34]
	imul   r9d,r8d
	mov    r8d,r9d
	mov    r9d,DWORD PTR [rsp+0x24]
	add    r9d,edx
	mov    edx,r9d
	add    r8d,edx
	mov    edx,r8d
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [r8+rdx*1],al
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rsp+rax*8+0x100]
	mov    edx,DWORD PTR [rsp+0x2c]
	imul   edx,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x34]
	imul   r8d,DWORD PTR [rsp+0x44]
	add    edx,r8d
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x48]
	add    r9d,r8d
	mov    r8d,r9d
	mov    r9d,DWORD PTR [rsp+0x34]
	imul   r9d,r8d
	mov    r8d,r9d
	mov    r9d,DWORD PTR [rsp+0x24]
	add    r9d,edx
	mov    edx,r9d
	add    r8d,edx
	mov    edx,r8d
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [r8+rdx*1],al
	jmp    
	jmp    
	jmp    
	lea    rcx,[rsp+0x90]
	call   
	lea    rcx,[rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,0x1
	jmp    
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    eax,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1c0]
	xor    rcx,rsp
	call   
	add    rsp,0x1d8
	ret
	...
