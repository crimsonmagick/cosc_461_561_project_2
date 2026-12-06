
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rax]
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,eax
	mov    ebp,eax
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
