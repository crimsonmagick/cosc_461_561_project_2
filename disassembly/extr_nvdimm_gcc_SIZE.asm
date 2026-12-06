
<.text>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0xc],ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r12,[rbx*4+0x0]
	mov    edi,DWORD PTR [rax+rbx*4]
	inc    rbx
	call   
	cmp    rax,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+r12*1]
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
