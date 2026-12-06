
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
