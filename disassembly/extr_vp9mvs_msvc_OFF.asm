
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	jne    
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0xa8]
	add    r8,rdx
	mov    rdx,r8
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],r8d
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	je     
	cmp    DWORD PTR [rsp+0xb8],0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	cmp    eax,0x40
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rcx+rax*1+0x4]
	call   
	cmp    eax,0x40
	jge    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rcx+rax*1+0x4],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	inc    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	dec    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rcx+rax*1],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1]
	inc    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1]
	dec    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jl     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x68],rax
	mov    r8d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x68]
	movsxd rcx,DWORD PTR [rcx+rdx*1+0x4]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x70],rax
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x70]
	movsxd rcx,DWORD PTR [rcx+rdx*1]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	jne    
	mov    DWORD PTR [rsp+0x48],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x8
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0xa8]
	add    r8,rdx
	mov    rdx,r8
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	je     
	cmp    DWORD PTR [rsp+0xb8],0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	cmp    eax,0x40
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rcx+rax*1+0x4]
	call   
	cmp    eax,0x40
	jge    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rcx+rax*1+0x4],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	inc    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	dec    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	cmp    DWORD PTR [rcx+rax*1],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1]
	inc    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1]
	dec    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jl     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x78],rax
	mov    r8d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x78]
	movsxd rcx,DWORD PTR [rcx+rdx*1+0x4]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x80],rax
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x80]
	movsxd rcx,DWORD PTR [rcx+rdx*1]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rdx+rcx*1],eax
	add    rsp,0x98
	ret
	...
