
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x42
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0xd0],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0xd0]
	dec    eax
	mov    DWORD PTR [rsp+0xd0],eax
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	cmp    DWORD PTR [rsp+0xd0],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    eax,DWORD PTR [rsp+0xd0]
	dec    eax
	mov    DWORD PTR [rsp+0xd0],eax
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xd8],rax
	cmp    DWORD PTR [rsp+0xd0],0x2
	jl     
	cmp    DWORD PTR [rsp+0xd0],0x3
	jle    
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0xd0],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	ret
	...
