
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x178
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x160],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x188]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x180],0x4
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x180]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x2
	mov    rdx,rax
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	jmp    
	lea    rcx,[rsp+0xb0]
	call   
	dec    eax
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x78],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x90],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    rcx,rax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+rax*8+0xb0],rcx
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x98],rax
	lea    rcx,[rsp+0xb0]
	call   
	dec    eax
	mov    DWORD PTR [rsp+0x68],eax
	lea    rcx,[rsp+0xb0]
	call   
	dec    eax
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rcx+rdx*8]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x180]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	nop
	lea    rdx,[rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x60],0x3
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	nop
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x34]
	lea    r8,[rsp+0x6c]
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	mov    eax,0x80
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x160]
	xor    rcx,rsp
	call   
	add    rsp,0x178
	ret
	...
