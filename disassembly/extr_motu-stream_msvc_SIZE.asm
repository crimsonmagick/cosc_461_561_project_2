
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    rsi,[rcx+0x4]
	mov    rbx,rcx
	mov    rdx,rsi
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rdx,rsi
	jmp    
	lea    rcx,[rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
