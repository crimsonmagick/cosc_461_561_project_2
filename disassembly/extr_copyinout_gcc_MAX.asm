
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,DWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x34]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rsp+0x10],r9
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rbx,rax
	add    rbp,rax
	sub    QWORD PTR [rsp+0x8],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x38]
	mov    rsi,rbx
	lea    r8,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	call   
