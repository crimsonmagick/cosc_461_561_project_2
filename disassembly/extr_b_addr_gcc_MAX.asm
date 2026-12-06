
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],rdx
	je     
	ret
	movzx  eax,WORD PTR [rdi+0x10]
	ret
