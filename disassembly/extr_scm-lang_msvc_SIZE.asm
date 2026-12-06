
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rsi,edx
	mov    rdi,rcx
	lea    ecx,[rsi+0x1]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rcx,[rbx+rsi*1]
	mov    ebx,0x1
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	lea    r8,[rsp+0x40]
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
