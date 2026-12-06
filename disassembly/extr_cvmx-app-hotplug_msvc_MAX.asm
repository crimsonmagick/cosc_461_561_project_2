
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,ecx
	call   
	test   rax,rax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+rbx*8]
	xor    eax,eax
	cmp    QWORD PTR [rdx],rax
	cmovne rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
