
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	add    rsp,0x10
	mov    esi,ebx
	pop    rbx
	jmp    rax
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
