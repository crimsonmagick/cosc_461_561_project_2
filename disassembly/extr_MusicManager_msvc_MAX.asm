
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rsp+0x30],rbx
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
