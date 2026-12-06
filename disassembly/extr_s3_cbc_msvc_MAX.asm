
<.text$mn>:
	sub    rsp,0x28
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    al,0x1
	add    rsp,0x28
	ret
	xor    al,al
	add    rsp,0x28
	ret
	...
