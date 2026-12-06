
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd8],rax
	mov    DWORD PTR [rsp+0x74],0x1
	mov    QWORD PTR [rsp+0x50],0x0
	mov    r8d,0xc
	xor    edx,edx
	lea    rcx,[rsp+0xc8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xcc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc8],eax
	lea    rcx,[rsp+0x90]
	call   
	lea    r8,[rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rsp+0xf0]
	call   
	cmp    eax,0x1
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x74],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x98],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x98],rax
	jne    
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x80
	je     
	cmp    DWORD PTR [rsp+0x5c],0x81
	je     
	cmp    DWORD PTR [rsp+0x5c],0x82
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0xbc]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rsp+0x90]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rsp+0xbc]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0xbc]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x98],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x98],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rdx+0xc]
	mov    ecx,DWORD PTR [rcx+0x8]
	sub    ecx,edx
	imul   eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rdx+0x14]
	mov    ecx,DWORD PTR [rcx+0x10]
	sub    ecx,edx
	imul   eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rsp+0x70]
	imul   edx,DWORD PTR [rcx+rax*1]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x84],eax
	cvtsi2sd xmm0,DWORD PTR [rsp+0x84]
	cvtsi2sd xmm1,DWORD PTR [rsp+0x58]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	divsd  xmm0,xmm1
	cvtsi2sd xmm1,DWORD PTR [rsp+0x58]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,DWORD PTR [rsp+0x70]
	divsd  xmm1,xmm2
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [r8+0x14]
	mov    edx,DWORD PTR [rdx+0x10]
	sub    edx,r8d
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [r9+0xc]
	mov    r8d,DWORD PTR [r8+0x8]
	sub    r8d,r9d
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r10d,DWORD PTR [r10+0x4]
	mov    r9d,DWORD PTR [r9]
	sub    r9d,r10d
	mov    DWORD PTR [rsp+0x88],r9d
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  QWORD PTR [rsp+0x38],xmm1
	mov    r10d,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x30],r10d
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,r8d
	mov    eax,DWORD PTR [rsp+0x88]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x74],0x0
	je     
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd8]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	ret
	...
