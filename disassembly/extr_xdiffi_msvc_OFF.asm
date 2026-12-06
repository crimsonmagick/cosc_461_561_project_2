
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    r8d,DWORD PTR [rsp+0xa0]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x3c],eax
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    r8d,DWORD PTR [rsp+0xa0]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    r8d,DWORD PTR [rsp+0xa0]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xa0]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x44],0xffffffff
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	cmp    eax,DWORD PTR [rsp+0x20]
	jle    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x20]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	lea    rax,[rsp+0x58]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	lea    r8,[rsp+0x40]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	je     
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jg     
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	mov    r8d,DWORD PTR [rsp+0xa0]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    rdi
	ret
	...
