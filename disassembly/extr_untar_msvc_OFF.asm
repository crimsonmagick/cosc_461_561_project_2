
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    BYTE PTR [rsp+0x28],0x75
	mov    BYTE PTR [rsp+0x29],0x73
	mov    BYTE PTR [rsp+0x2a],0x74
	mov    BYTE PTR [rsp+0x2b],0x61
	mov    BYTE PTR [rsp+0x2c],0x72
	mov    BYTE PTR [rsp+0x2d],0x20
	mov    BYTE PTR [rsp+0x30],0x75
	mov    BYTE PTR [rsp+0x31],0x73
	mov    BYTE PTR [rsp+0x32],0x74
	mov    BYTE PTR [rsp+0x33],0x61
	mov    BYTE PTR [rsp+0x34],0x72
	mov    BYTE PTR [rsp+0x35],0x0
	mov    BYTE PTR [rsp+0x38],0x0
	mov    BYTE PTR [rsp+0x39],0x0
	mov    BYTE PTR [rsp+0x3a],0x0
	mov    BYTE PTR [rsp+0x3b],0x0
	mov    BYTE PTR [rsp+0x3c],0x0
	mov    BYTE PTR [rsp+0x3d],0x0
	xor    r9d,r9d
	mov    r8d,0x101
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    r9,rax
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	mov    r8,rax
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	mov    r8,rax
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	mov    r8,rax
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
