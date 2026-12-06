
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
