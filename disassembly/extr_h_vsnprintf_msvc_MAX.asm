
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    rcx,rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
