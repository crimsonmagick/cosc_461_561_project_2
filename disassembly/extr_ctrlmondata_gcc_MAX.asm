
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,0x10
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbp+0x0],rax
	jb     
	mov    QWORD PTR [r12],rax
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
