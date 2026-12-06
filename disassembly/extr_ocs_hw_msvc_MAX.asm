
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rcx]
	jmp    
	xor    eax,eax
	mov    r9,rdx
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
