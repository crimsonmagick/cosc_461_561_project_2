
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rax+rcx*8],0x0
	pop    rbx
	ret
