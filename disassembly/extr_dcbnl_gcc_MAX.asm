
<.text>:
	push   r12
	mov    edx,0x4
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdi]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    eax,r12d
	neg    eax
	jmp    
	call   
