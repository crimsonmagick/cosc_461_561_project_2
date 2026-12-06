
<.text>:
	movzx  eax,BYTE PTR [rdi]
	movzx  edx,BYTE PTR [rdi+0x3]
	mov    BYTE PTR [rdi+0x3],al
	movzx  eax,WORD PTR [rdi+0x1]
	mov    BYTE PTR [rdi],dl
	rol    ax,0x8
	mov    WORD PTR [rdi+0x1],ax
	ret
