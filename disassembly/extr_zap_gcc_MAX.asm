
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi]
	lea    r8,[rsp+0x10]
	mov    rdx,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,r12
	mov    esi,0xffffffff
	call   
	jmp    
	call   
