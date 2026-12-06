
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x10],rdi
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rsi
	lea    rsi,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,0x7f
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x30]
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	ret
