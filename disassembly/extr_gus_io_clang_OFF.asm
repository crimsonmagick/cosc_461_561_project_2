
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dl
	mov    cl,sil
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],cl
	mov    BYTE PTR [rbp-0xa],al
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    al,BYTE PTR [rbp-0x9]
	movzx  esi,al
	movzx  edx,BYTE PTR [rbp-0xa]
	call   
	add    rsp,0x10
	pop    rbp
	ret
