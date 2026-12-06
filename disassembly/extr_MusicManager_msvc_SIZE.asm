
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	lea    rdx,[rax+rcx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x7
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
