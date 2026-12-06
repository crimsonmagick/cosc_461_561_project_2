
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,0xffffffff
	mov    DWORD PTR [rsp+0x60],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x60]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	dec    eax
	cdqe
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,0xffffffff
	mov    DWORD PTR [rsp+0x64],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x64]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	dec    eax
	cdqe
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x20]
	imul   rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rax,QWORD PTR [rcx]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x8
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x68],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x68]
	shl    eax,cl
	not    eax
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	nop
	call   
	nop
	add    rsp,0x98
	ret
	...
