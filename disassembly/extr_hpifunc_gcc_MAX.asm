
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r14],rdx
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15],rdx
	jmp    
	call   
