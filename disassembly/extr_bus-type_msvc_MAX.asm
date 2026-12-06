
<.text$mn>:
	movsx  eax,cl
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    eax,0x1
	ret
	mov    eax,0x2
	ret
	mov    eax,0x4
	ret
	mov    eax,0x8
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax]
	...
