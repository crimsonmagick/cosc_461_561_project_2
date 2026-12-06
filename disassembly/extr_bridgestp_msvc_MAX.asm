
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	xor    ecx,ecx
	cmp    DWORD PTR [rdi],ecx
	sete   cl
	call   
	cmp    DWORD PTR [rbx],0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi],0x1
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
