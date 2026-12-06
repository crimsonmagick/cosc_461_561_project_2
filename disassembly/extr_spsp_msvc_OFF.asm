
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x7ff
	jae    
	mov    eax,0x1
	jmp    
	mov    edx,0x3
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x14f5d5
	jae    
	mov    eax,0x1
	jmp    
	mov    edx,0x5
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x18271b1
	jae    
	mov    eax,0x1
	jmp    
	mov    edx,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0xbfa17dc7
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    eax,0x1
	jmp    
	mov    edx,0xb
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	movabs rax,0x1f51f3fee3b
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    eax,0x1
	jmp    
	mov    edx,0xd
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	movabs rax,0x32907381cdf
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    eax,0x1
	jmp    
	mov    edx,0x11
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	movabs rax,0x136a352b2c8c1
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    eax,0x1
	jmp    
	mov    edx,0x13
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	movabs rax,0x136a352b2c8c1
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    eax,0x1
	jmp    
	mov    edx,0x17
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	movabs rax,0x351591274f9af9fb
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    eax,0x1
	jmp    
	mov    edx,0x1d
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    edx,0x1f
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    edx,0x25
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
