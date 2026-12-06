
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rax]
	mov    esi,DWORD PTR [r14]
	test   esi,esi
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],0x0
	mov    esi,DWORD PTR [r14+0x4]
	test   esi,esi
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x4],0x0
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
