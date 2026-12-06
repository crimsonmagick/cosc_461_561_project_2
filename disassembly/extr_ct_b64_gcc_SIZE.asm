
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x8],rax
	test   rbp,rbp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rsi
	lea    rsi,[rsp+0x8]
	mov    r12,rdx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    edi,edi
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,0x1
	jne    
	mov    rdi,rbx
	call   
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
