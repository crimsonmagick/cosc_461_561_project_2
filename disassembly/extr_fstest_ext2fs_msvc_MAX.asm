
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edx,r8d
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
