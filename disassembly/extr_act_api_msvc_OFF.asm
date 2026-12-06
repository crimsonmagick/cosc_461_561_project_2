
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x44],0x0
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x24
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x24
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rsp+0x40]
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x1c
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rax+0x20]
	lea    rdx,[rsp+0x40]
	xor    ecx,ecx
	call   
	test   rax,rax
	jl     
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x14
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rax+0x18]
	lea    rdx,[rsp+0x40]
	xor    ecx,ecx
	call   
	test   rax,rax
	jl     
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x10
	mov    rdx,rax
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jl     
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    r8,rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
