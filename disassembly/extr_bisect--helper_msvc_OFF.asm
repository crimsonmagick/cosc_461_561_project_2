
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x78],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x2
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x3
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x80],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x4
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x84],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x5
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x88],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x6
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x8c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x7
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x90],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x8
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x94],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x9
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x98],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0xa
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x9c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x3c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0xa0],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x44]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x78]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	mov    DWORD PTR [rsp+0xd0],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	lea    rdx,[rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x9
	ja     
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	jmp    
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x4
	je     
	cmp    DWORD PTR [rsp+0xd0],0x5
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    r9d,DWORD PTR [rsp+0x44]
	lea    r8,[rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x2
	je     
	cmp    DWORD PTR [rsp+0xd0],0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0xd0],0x3
	jne    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    r9d,DWORD PTR [rsp+0xd0]
	mov    r8,QWORD PTR [rsp+0xd8]
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	nop    DWORD PTR [rax]
	...
