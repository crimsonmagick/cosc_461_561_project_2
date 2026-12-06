
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x40e8
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40d0],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    edx,0x4000
	lea    rcx,[rsp+0x80]
	call   
	mov    r9d,0x4000
	lea    r8,[rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	jne    
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	cmp    DWORD PTR [rsp+0x40f0],0x1
	jne    
	movsxd rax,DWORD PTR [rsp+0x44]
	xor    edx,edx
	mov    ecx,0x10
	div    rcx
	mov    DWORD PTR [rsp+0x44],eax
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    QWORD PTR [rsp+0x60],rax
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rdx+rcx*1+0x4]
	cdq
	and    edx,0xfff
	add    eax,edx
	sar    eax,0xc
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x10
	movsxd rdx,DWORD PTR [rsp+0x40]
	imul   rdx,rdx,0x10
	mov    r8,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [r8+rcx*1+0x8]
	mov    r8,QWORD PTR [rsp+0x48]
	add    ecx,DWORD PTR [r8+rdx*1+0x4]
	movsxd rdx,DWORD PTR [rsp+0x40]
	imul   rdx,rdx,0x10
	movsxd r8,DWORD PTR [rsp+0x40]
	imul   r8,r8,0x10
	movsxd r9,DWORD PTR [rsp+0x40]
	imul   r9,r9,0x10
	mov    r10,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [r10+r8*1]
	mov    r10,QWORD PTR [rsp+0x48]
	add    r8d,DWORD PTR [r10+r9*1+0x4]
	movsxd r9,DWORD PTR [rsp+0x40]
	imul   r9,r9,0x10
	mov    QWORD PTR [rsp+0x68],r9
	mov    r10,QWORD PTR [rsp+0x48]
	mov    r11,QWORD PTR [rsp+0x60]
	mov    r10d,DWORD PTR [r10+r11*1+0xc]
	mov    DWORD PTR [rsp+0x38],r10d
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+rdx*1+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,r8d
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x4080]
	call   
	lea    rcx,[rsp+0x4080]
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x44]
	xor    edx,edx
	mov    ecx,0x10
	div    rcx
	mov    DWORD PTR [rsp+0x44],eax
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    QWORD PTR [rsp+0x70],rax
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rdx+rcx*1+0x4]
	cdq
	and    edx,0xfff
	add    eax,edx
	sar    eax,0xc
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x10
	movsxd rdx,DWORD PTR [rsp+0x40]
	imul   rdx,rdx,0x10
	mov    r8,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [r8+rcx*1+0x8]
	mov    r8,QWORD PTR [rsp+0x50]
	add    ecx,DWORD PTR [r8+rdx*1+0x4]
	movsxd rdx,DWORD PTR [rsp+0x40]
	imul   rdx,rdx,0x10
	movsxd r8,DWORD PTR [rsp+0x40]
	imul   r8,r8,0x10
	movsxd r9,DWORD PTR [rsp+0x40]
	imul   r9,r9,0x10
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [r10+r8*1]
	mov    r10,QWORD PTR [rsp+0x50]
	add    r8d,DWORD PTR [r10+r9*1+0x4]
	movsxd r9,DWORD PTR [rsp+0x40]
	imul   r9,r9,0x10
	mov    QWORD PTR [rsp+0x78],r9
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r11,QWORD PTR [rsp+0x70]
	mov    r10d,DWORD PTR [r10+r11*1+0xc]
	mov    DWORD PTR [rsp+0x38],r10d
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+rdx*1+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,r8d
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x4080]
	call   
	lea    rcx,[rsp+0x4080]
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40d0]
	xor    rcx,rsp
	call   
	add    rsp,0x40e8
	ret
	...
