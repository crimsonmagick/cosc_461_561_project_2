
<.text>:
	push   rbx
	sub    rsp,0x60
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x50],rdx
	mov    QWORD PTR [rsp+0x48],rdx
	call   
	test   rax,rax
	mov    eax,0x2
	jne    
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,0x2
	lea    rdi,[rsp+0x10]
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	cmp    eax,0x1
	jne    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	cmp    eax,0x2
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	je     
	jmp    
	jg     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rdx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],rdx
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	pop    rbx
	ret
