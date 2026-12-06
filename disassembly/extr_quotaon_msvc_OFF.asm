
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x61
	je     
	cmp    DWORD PTR [rsp+0x2c],0x67
	je     
	cmp    DWORD PTR [rsp+0x2c],0x75
	je     
	cmp    DWORD PTR [rsp+0x2c],0x76
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x70]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x78],rax
	cmp    DWORD PTR [rsp+0x70],0x0
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	nop
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x48],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x48]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x40]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x4c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4c]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	xor    eax,eax
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
