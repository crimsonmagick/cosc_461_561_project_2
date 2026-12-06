
<.text>:
	push   rbx
	mov    esi,0x10
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x2
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
