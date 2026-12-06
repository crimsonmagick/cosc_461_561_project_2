
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,QWORD PTR [rax]
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
