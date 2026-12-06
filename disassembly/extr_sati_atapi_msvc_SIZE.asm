
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rax]
	sub    r8d,0x51
	je     
	cmp    r8d,0x2f
	jne    
	lea    r8,[rsp+0x48]
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rsp+0x48]
	add    r9d,0x2
	mov    eax,r9d
	add    rsp,0x20
	pop    rbx
	ret
	...
