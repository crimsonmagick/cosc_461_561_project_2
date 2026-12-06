
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	jmp    
	mov    rax,QWORD PTR [rcx]
	jmp    
	xor    eax,eax
	mov    r9,rdx
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	or     eax,0xffffffff
	add    rsp,0x28
	ret
	...
