
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x4
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	lea    rcx,[rsp+0x4]
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
