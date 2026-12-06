
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rax
	test   rsi,rsi
	je     
	mov    rdx,rdi
	mov    rbp,rdi
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	lea    rsi,[rsp+0x10]
	mov    rcx,rbp
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
