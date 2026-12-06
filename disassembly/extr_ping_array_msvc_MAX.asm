
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	cmp    eax,DWORD PTR [rcx+0x4]
	je     
	cdq
	mov    rcx,rbx
	idiv   DWORD PTR [rbx+0x8]
	call   
	inc    DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rbx+0x4]
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
