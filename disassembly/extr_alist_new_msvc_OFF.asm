
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	jne    
	mov    dl,0x3a
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	xor    eax,eax
	jmp    
	mov    edx,0x14
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x21
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	jne    
	cmp    DWORD PTR [rsp+0x34],0x20
	jle    
	jmp    
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x58],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	jle    
	cmp    DWORD PTR [rsp+0x34],0x21
	jge    
	mov    eax,0x20
	sub    eax,DWORD PTR [rsp+0x34]
	mov    ecx,0xffffffff
	mov    DWORD PTR [rsp+0x5c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x5c]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x3c],0xff000000
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    DWORD PTR [rsp+0x38],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x3c],0xffff0000
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x3c],0xffffff00
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x10],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x80
	jle    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0xc]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rax],0x2f
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rsp+0x48]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	...
