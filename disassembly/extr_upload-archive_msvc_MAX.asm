
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x20],rdx
	xorps  xmm0,xmm0
	mov    rbx,rdx
	movups XMMWORD PTR [rsp+0x28],xmm0
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rsp+0x30],0x1
	call   
	test   rax,rax
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,0x1
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    eax,DWORD PTR [rsp+0x28]
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    DWORD PTR [rsp+0x48],ecx
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x44],eax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4c],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    edx,0x2
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x40],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	...
