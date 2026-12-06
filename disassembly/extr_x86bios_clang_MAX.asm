
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,0x10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xfffffffffffffffe
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
