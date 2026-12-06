
<.text>:
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],0x8
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rdi
	je     
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    rcx,r14
	mov    rdx,rbp
	call   
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r14
	ret
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0x14]
	mov    rcx,r14
	mov    rdx,rbp
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],0x0
	mov    edx,0x3f
	mov    WORD PTR [rbp+0x0],dx
	jmp    
	call   
