
<.text>:
	push   rax
	xor    edi,edi
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
