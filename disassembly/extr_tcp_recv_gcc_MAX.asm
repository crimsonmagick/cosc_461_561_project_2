
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx]
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx]
	mov    ebp,eax
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
