
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rsi+0x4]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	lea    rcx,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	call   
