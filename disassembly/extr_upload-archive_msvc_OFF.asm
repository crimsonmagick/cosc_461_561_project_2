
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x30]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	cmp    DWORD PTR [rsp+0x70],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,0x1
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x44],ecx
	mov    eax,0xc
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    eax,0xc
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rax*1+0x44],ecx
	mov    r8d,0xffffffff
	mov    edx,0x2
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    eax,0xc
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0xc
	imul   rax,rax,0x1
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0xc
	imul   rax,rax,0x0
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	test   rax,rax
	je     
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,0x1
	call   
	nop
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	ret
	...
