
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	lea    rdx,[rcx+0x4]
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rdx,[rbx+0x4]
	jmp    
	lea    rcx,[rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rdx,[rbx+0x4]
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
