
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,DWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rdx,[rsp+0x34]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rdx
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x38]
	mov    rsi,rbx
	lea    r8,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	sub    QWORD PTR [rsp+0x10],rax
	add    rbx,rax
	add    rbp,rax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rdx
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
