
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
