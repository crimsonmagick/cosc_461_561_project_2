
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rdi,rcx
	mov    esi,0x1
	jle    
	call   
	lea    rcx,[rdi+0x20]
	call   QWORD PTR [rax]
	mov    esi,eax
	call   
	lea    rcx,[rdi+0x20]
	call   QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi+0x18],0x0
	mov    QWORD PTR [rdi+0x10],0x0
	mov    QWORD PTR [rdi+0x8],0x0
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
