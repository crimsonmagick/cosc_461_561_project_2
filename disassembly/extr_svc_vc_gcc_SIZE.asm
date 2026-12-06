
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x20
	inc    edi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	setne  dil
	movzx  edi,dil
	call   
	mov    esi,ebx
	mov    edi,ebp
	mov    edx,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,ebp
	lea    rdx,[rsp+0x4]
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x4],0x10
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x10],rdi
	mov    QWORD PTR [rbx+0x18],rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	lea    rdx,[rsp+0x4]
	mov    edi,ebp
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x4],0x10
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ebx,ebx
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x28],rdi
	mov    QWORD PTR [rbx+0x30],rdi
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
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
