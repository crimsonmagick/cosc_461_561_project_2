
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa8],rax
	cmp    DWORD PTR [rsp+0xc0],0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	jne    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x24
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cdqe
	cmp    rax,0x24
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    eax,DWORD PTR [rsp+0x28]
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    r8d,0x24
	lea    rdx,[rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cdqe
	cmp    rax,0x24
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	xor    r8d,r8d
	mov    edx,0x24
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    eax,0xffffffff
	je     
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    eax,DWORD PTR [rsp+0x28]
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	xor    ecx,ecx
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa8]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
