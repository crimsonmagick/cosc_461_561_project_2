
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x44],0x2710
	jge    
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rsp+0x48],0x1
	jge    
	mov    DWORD PTR [rsp+0x48],0x1
	cmp    DWORD PTR [rsp+0x48],0x64
	jle    
	mov    DWORD PTR [rsp+0x48],0x64
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	cdq
	mov    ecx,0x3
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x44]
	imul   ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x50],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    DWORD PTR [rsp+0x4c],0x3
	jl     
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x54]
	sub    ecx,eax
	mov    eax,ecx
	cvtsi2ss xmm0,eax
	cvtsi2ss xmm1,DWORD PTR [rsp+0x58]
	divss  xmm0,xmm1
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x54]
	sub    ecx,eax
	mov    eax,ecx
	movaps xmm3,xmm0
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	cmp    DWORD PTR [rsp+0x4c],0x2
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rax+0xc],0xffffffff
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax+0xc],0xffffffff
	je     
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    edx,0x3eb
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	nop
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
