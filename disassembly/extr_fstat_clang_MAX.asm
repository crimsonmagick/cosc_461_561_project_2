
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    edi,0x18
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],rbx
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
