
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    rsi,rbp
	mov    DWORD PTR [rbx],edx
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	mov    esi,eax
	call   
	mov    eax,ebp
	pop    rcx
	pop    rbx
	pop    rbp
	ret
