
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdx,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	jge    
	sub    rax,QWORD PTR [rcx]
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,QWORD PTR [rdx]
	add    rax,rcx
	jmp    
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
