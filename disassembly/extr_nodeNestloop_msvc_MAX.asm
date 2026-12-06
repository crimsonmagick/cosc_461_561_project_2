
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rcx,rax
	call   
	mov    QWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
