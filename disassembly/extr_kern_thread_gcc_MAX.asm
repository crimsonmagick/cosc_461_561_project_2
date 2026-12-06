
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	sub    DWORD PTR [rbx],0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
