
<.text>:
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rdx,rax
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
