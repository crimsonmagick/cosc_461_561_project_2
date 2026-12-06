
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x40],0x1f90
	mov    QWORD PTR [rsp+0x50],0x0
	lea    rdx,[rsp+0x78]
	mov    ecx,0x101
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rcx+rax*8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x70
	je     
	cmp    DWORD PTR [rsp+0x38],0x6c
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x90]
	jl     
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x69
	je     
	cmp    DWORD PTR [rsp+0x3c],0x6c
	je     
	cmp    DWORD PTR [rsp+0x3c],0x70
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x90]
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cdqe
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x90]
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	cdqe
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x44],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0xff
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    DWORD PTR [rsp+0x70],0x5f5e0ff
	mov    DWORD PTR [rsp+0x74],0x0
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	call   
	xor    eax,eax
	add    rsp,0x88
	ret
	...
