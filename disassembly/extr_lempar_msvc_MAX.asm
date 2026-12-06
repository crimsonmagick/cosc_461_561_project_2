
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rbx],rcx
	jle    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rcx
	jg     
	lea    rax,[rbx+0x10]
	cmp    rcx,rax
	je     
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
