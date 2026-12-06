
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x2c0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2b0],rax
	mov    ebx,ecx
	mov    rdi,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x1
	js     
	lea    r8,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],r8
	sub    edx,0x1
	jns    
	cmp    ebx,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x110]
	mov    edx,0xc8
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x1e0]
	lea    rax,[rsp+0x40]
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x110]
	call   
	cmp    BYTE PTR [rsp+0x30],0x23
	jne    
	cmp    eax,0x4
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x1e0]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	lea    rdx,[rsp+0x40]
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rcx,QWORD PTR [rcx+r8*8]
	call   
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x110]
	mov    edx,0xc8
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r8],0x0
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r8]
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+0x8]
	lea    r8,[r8+0x10]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	cmp    DWORD PTR [r8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rcx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x2b0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x2d0]
	add    rsp,0x2c0
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
