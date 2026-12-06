
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x80
	je     
	cmp    DWORD PTR [rsp+0x40],0x81
	je     
	cmp    DWORD PTR [rsp+0x40],0x82
	je     
	cmp    DWORD PTR [rsp+0x40],0x83
	je     
	cmp    DWORD PTR [rsp+0x40],0x84
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x98]
	add    rcx,0x10
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0xa0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x10
	lea    r9,[rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x10
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x50],0x4
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x20
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x60]
	shl    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x60]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x60]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	or     eax,DWORD PTR [rsp+rcx*1+0x60]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x18],rax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x86
	je     
	cmp    DWORD PTR [rsp+0x48],0x87
	je     
	cmp    DWORD PTR [rsp+0x48],0x88
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax],0x7fffffff
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx]
	cmp    DWORD PTR [rax],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	shl    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rdx+0x8]
	or     eax,DWORD PTR [rdx+rcx*1]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax],0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x85
	je     
	cmp    DWORD PTR [rsp+0x44],0x86
	je     
	cmp    DWORD PTR [rsp+0x44],0x87
	je     
	cmp    DWORD PTR [rsp+0x44],0x88
	je     
	cmp    DWORD PTR [rsp+0x44],0x89
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    r8,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rdx+r8*1],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	sar    eax,0x18
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+rdx*1],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	sar    eax,0x10
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+rdx*1],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	sar    eax,0x8
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+rdx*1],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+rdx*1],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	and    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax],0xffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
