
<.text>:
	mov    eax,DWORD PTR [rdi]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	jg     
	mov    edx,0x2
	cmp    eax,0x81
	jg     
	add    eax,0xffffff80
	mov    edx,0x4
	cmp    eax,0x1
	ja     
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	cmp    eax,0x84
	je     
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
