
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rsp+rax*1+0x3f]
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x80
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rsp+rax*1+0x40],0x0
	cmp    QWORD PTR [rsp+0x20],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rsp+rax*1+0x3f]
	cmp    eax,0xd
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x80
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rsp+rax*1+0x40],0x0
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	ret
	...
