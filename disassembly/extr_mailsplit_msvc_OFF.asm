
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x50],0x4
	mov    DWORD PTR [rsp+0x54],0x0
	mov    DWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x64
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x2
	mov    r8d,0xa
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x3
	jl     
	cmp    DWORD PTR [rsp+0x50],0xa
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x2
	mov    r8d,0xa
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x68
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x62
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x6f
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,rcx
	mov    rcx,rdx
	sar    rcx,0x3
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x1
	je     
	cmp    QWORD PTR [rsp+0x78],0x2
	je     
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [r8+rax*1]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x54]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x88
	ret
	...
