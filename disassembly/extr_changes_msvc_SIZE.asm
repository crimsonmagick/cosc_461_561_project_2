
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	add    rax,0x64
	lea    edx,[rcx+rcx*4]
	add    edx,edx
	movsxd rcx,edx
	add    rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
