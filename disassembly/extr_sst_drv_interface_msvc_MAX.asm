
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbp,rdx
	mov    rbx,rcx
	call   QWORD PTR [rax]
	movsxd rsi,eax
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+rsi*4],eax
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
