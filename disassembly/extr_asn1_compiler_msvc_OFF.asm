
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x80],0x4
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	sub    eax,0x2
	cdqe
	shl    rax,0x3
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x88]
	add    rdx,rcx
	mov    rcx,rdx
	mov    edx,0x8
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x88]
	add    r8,rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x68],rdx
	mov    r8d,eax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	dec    eax
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x4
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    ecx,ecx
	call   
	mov    ecx,0x1
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	xor    ecx,ecx
	call   
	mov    ecx,0x1
	call   
	nop
	mov    dl,0x2e
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	call   
	call   
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	xor    eax,eax
	add    rsp,0x78
	ret
	...
