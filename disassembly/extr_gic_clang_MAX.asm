
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    edi,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
