
<.text>:
	push   r12
	mov    r12,rdx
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
	jne    
	test   rbx,rbx
	je     
	xor    edx,edx
	mov    DWORD PTR [rbx],edx
	mov    WORD PTR [rbp+0x0],0x3f
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rdi
	jne    
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0x14]
	mov    rcx,r12
	mov    rdx,rbp
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    rcx,r12
	mov    rdx,rbp
	call   
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
