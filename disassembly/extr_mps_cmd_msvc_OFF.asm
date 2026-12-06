
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    edx,0x28
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x48],0x1e
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0xc
	lea    r9,[rsp+0x78]
	mov    r8d,0x28
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	cmp    QWORD PTR [rsp+0xc8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	...
