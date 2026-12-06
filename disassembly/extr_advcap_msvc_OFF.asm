
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	movsx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x7c
	je     
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	je     
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	je     
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x7c
	je     
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rsp],rax
	jmp    
	add    rsp,0x18
	ret
	...
