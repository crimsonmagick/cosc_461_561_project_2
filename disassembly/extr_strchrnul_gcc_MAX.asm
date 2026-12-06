
<.text>:
	movzx  edx,BYTE PTR [rdi]
	mov    rax,rdi
	cmp    sil,dl
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	cmp    dl,sil
	je     
	test   dl,dl
	jne    
	ret
