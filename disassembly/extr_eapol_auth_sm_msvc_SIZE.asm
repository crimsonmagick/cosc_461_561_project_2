
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rcx]
	jne    
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
