
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x838
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x820],rax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+rax*8+0x90],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+rax*8+0x90]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+rcx*8+0x90],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+rax*8+0x90],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+rax*8+0x90]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+rcx*8+0x90],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+rax*8+0x90],rcx
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+rax*8+0x90]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+rcx*8+0x90],rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    r9,QWORD PTR [rsp+rax*8+0x90]
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x400
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    BYTE PTR [rsp+rax*1+0x420],0x0
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x38],0x3a
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rsp+0x3b0]
	call   
	lea    rdx,[rsp+0x3b0]
	lea    rcx,[rsp+0x420]
	call   
	nop
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3a
	je     
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rsp+0x3b0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rsp+0x3b0]
	call   
	nop
	lea    rdx,[rsp+0x3b0]
	lea    rcx,[rsp+0x420]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x420]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rsp+rax*1+0x41f],0x7c
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x400
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    BYTE PTR [rsp+rax*1+0x420],0x0
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    BYTE PTR [rsp+rax*1+0x420],0x7c
	mov    QWORD PTR [rsp+0x88],0x1
	cmp    QWORD PTR [rsp+0x88],0x400
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	mov    BYTE PTR [rsp+rax*1+0x420],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rsp+0x3b0]
	call   
	lea    rdx,[rsp+0x3b0]
	lea    rcx,[rsp+0x420]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x420]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rsp+0x420]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x820]
	xor    rcx,rsp
	call   
	add    rsp,0x838
	ret
	...
