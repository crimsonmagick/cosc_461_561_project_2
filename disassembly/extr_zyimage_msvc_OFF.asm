
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb8],rax
	mov    BYTE PTR [rsp+0x38],0x5a
	mov    BYTE PTR [rsp+0x39],0x4e
	mov    BYTE PTR [rsp+0x3a],0x42
	mov    BYTE PTR [rsp+0x3b],0x47
	mov    DWORD PTR [rsp+0x3c],0x1
	lea    rax,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0xf
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x4f]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x21
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x70],0x0
	cmp    DWORD PTR [rsp+0xe0],0x1
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3f
	je     
	cmp    DWORD PTR [rsp+0x20],0x64
	je     
	cmp    DWORD PTR [rsp+0x20],0x68
	je     
	cmp    DWORD PTR [rsp+0x20],0x76
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    r8d,0x2f
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,0x1
	imul   rax,rax,0x2f
	mov    BYTE PTR [rsp+rax*1+0x40],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    r8d,0x10
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffc4
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8d,0x1
	mov    edx,0x3c
	lea    rcx,[rsp+0x78]
	call   
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rsp+0xb0]
	lea    r8,[rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x7c]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8d,0x1
	mov    edx,0x3c
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r9d,DWORD PTR [rsp+0x70]
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    rdi
	pop    rsi
	ret
	...
