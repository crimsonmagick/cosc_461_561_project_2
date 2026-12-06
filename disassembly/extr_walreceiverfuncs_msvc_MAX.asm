
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rcx,rbx
	mov    rdi,rdx
	call   
	mov    ebp,DWORD PTR [rbx+0xc]
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsi],r8d
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi],edx
	mov    rcx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
