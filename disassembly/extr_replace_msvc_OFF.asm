
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x6c
	call   
	mov    DWORD PTR [rsp+0x58],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x2
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x64
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x3
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x65
	call   
	mov    DWORD PTR [rsp+0x60],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x4
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x67
	call   
	mov    DWORD PTR [rsp+0x64],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x5
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x68],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x70],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x48],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x74],eax
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x58]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x6
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x6
	je     
	cmp    DWORD PTR [rsp+0x30],0x3
	je     
	cmp    DWORD PTR [rsp+0x30],0x4
	je     
	cmp    DWORD PTR [rsp+0x30],0x5
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rsp+0xa0],0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	jmp    
	cmp    DWORD PTR [rsp+0xa0],0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	nop
	...
