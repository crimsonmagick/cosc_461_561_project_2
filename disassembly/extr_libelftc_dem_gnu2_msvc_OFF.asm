
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	lea    r8,[rsp+0x58]
	mov    edx,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	lea    r8,[rsp+0x58]
	mov    edx,0x3
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x46
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x54
	jne    
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4e
	jne    
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0xffffffff
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x90],rax
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	cmp    DWORD PTR [rsp+0x44],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	cmp    DWORD PTR [rsp+0x48],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	cmp    DWORD PTR [rsp+0x4c],0x1
	jne    
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rcx,[rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	dec    rax
	lea    r9,[rsp+0x98]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	jmp    
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jbe    
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	add    rsp,0xa8
	ret
	...
