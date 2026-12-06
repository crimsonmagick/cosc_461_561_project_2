
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	movsxd rcx,DWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax+rcx*4+0x4]
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax+rcx*4-0x4]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
