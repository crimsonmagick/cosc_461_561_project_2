
<.text$mn>:
	sub    rsp,0x128
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x110],rax
	lea    rcx,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x90]
	call   
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x90]
	call   
	movsd  QWORD PTR [rsp+0x78],xmm0
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	cvtsd2ss xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cvtsd2ss xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x90]
	call   
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x90]
	call   
	movss  DWORD PTR [rsp+0x70],xmm0
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x90]
	call   
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x90]
	call   
	movsd  QWORD PTR [rsp+0x80],xmm0
	mov    rax,QWORD PTR [rsp+0x68]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x110]
	xor    rcx,rsp
	call   
	add    rsp,0x128
	ret
	...
