
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,r8
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	mov    r8,rdi
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
