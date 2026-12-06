
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],0x0
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,r14
	mov    rsi,rbx
	call   QWORD PTR [rax]
	mov    ebx,eax
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
