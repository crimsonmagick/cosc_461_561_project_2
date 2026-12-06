
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi],eax
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
