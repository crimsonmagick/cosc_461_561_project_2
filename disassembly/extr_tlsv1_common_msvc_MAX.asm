
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    eax,0x1
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	xchg   ax,ax
	...
