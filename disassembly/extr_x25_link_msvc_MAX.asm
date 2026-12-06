
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rdx]
	mov    rbx,rdx
	mov    r9,rcx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	lea    rcx,[rdx+0x4]
	mov    rdx,r9
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],0x82
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    rcx,[rdx+0x4]
	mov    rdx,r9
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
