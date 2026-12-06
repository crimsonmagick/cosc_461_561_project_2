
<.text>:
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0x0
	pop    rbx
	ret
