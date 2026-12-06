
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rbp
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
