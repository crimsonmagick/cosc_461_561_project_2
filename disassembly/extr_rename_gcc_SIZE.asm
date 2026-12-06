
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    edx,ebp
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
