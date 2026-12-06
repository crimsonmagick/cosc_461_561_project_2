
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
