
<.text>:
	movzx  eax,BYTE PTR [rdi]
	movzx  ecx,BYTE PTR [rdi+0x3]
	mov    BYTE PTR [rdi],cl
	mov    BYTE PTR [rdi+0x3],al
	rol    WORD PTR [rdi+0x1],0x8
	ret
