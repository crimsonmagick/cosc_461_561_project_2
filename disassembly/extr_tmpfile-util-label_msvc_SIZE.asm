
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	call   
	test   eax,eax
	js     
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
