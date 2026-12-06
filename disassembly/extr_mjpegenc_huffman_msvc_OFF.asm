
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x44],0x2
	mov    DWORD PTR [rsp+0x48],0x2
	mov    DWORD PTR [rsp+0x4c],0x5
	mov    DWORD PTR [rsp+0x50],0x3
	mov    DWORD PTR [rsp+0x54],0xa
	mov    DWORD PTR [rsp+0x58],0x4
	mov    DWORD PTR [rsp+0x5c],0x15
	lea    rcx,[rsp+0x60]
	call   
	mov    r9d,0x3
	mov    r8d,eax
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x38]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x60]
	call   
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*8]
	cmp    DWORD PTR [rsp+rax*8+0x60],ecx
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*8+0x4]
	cmp    DWORD PTR [rsp+rax*8+0x64],ecx
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rsp+rax*8+0x64]
	movsxd rcx,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rsp+rcx*8+0x60]
	movsxd rdx,DWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [r8+rdx*8+0x4]
	movsxd r8,DWORD PTR [rsp+0x30]
	lea    r9,[rip+0x0]        # 
	movsxd r8,DWORD PTR [r9+r8*8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rdx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x12
	mov    ecx,0x10
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa142
	mov    ecx,0x10
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa38d0
	mov    ecx,0x10
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	...
