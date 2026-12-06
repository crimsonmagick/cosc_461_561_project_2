
<.text>:
	mov    rax,rdx
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    esi
	movzx  edx,BYTE PTR [rdi]
	xor    dl,al
	inc    rdi
	movzx  edx,dl
	shr    rax,0x8
	xor    rax,QWORD PTR [rcx+rdx*8]
	dec    esi
	cmp    esi,0x1
	jg     
	ret
