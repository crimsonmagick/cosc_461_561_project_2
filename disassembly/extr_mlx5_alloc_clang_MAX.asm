
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
