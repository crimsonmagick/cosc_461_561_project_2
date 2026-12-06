
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	cmp    DWORD PTR [rcx+0x18],0x0
	jne    
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	and    eax,0xc7
	cmp    al,0x5
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
