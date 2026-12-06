
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+rax*1+0x60],rcx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x68],ecx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x6c],0x0
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+rax*1+0x60],rcx
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x68],ecx
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x6c],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	jge    
	mov    eax,0x10
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	jl     
	mov    eax,0x10
	imul   rax,rax,0x1
	cmp    QWORD PTR [rsp+rax*1+0x60],0x0
	jl     
	mov    DWORD PTR [rsp+0x28],0x2
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   QWORD PTR [rip+0x8]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	nop
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r8d,0x3e8
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+rax*1+0x6c]
	and    eax,ecx
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax+0x18]
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jle    
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	xor    eax,eax
	jmp    
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+rax*1+0x6c]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
