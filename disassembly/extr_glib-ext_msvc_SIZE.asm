
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    al,BYTE PTR [rcx]
	mov    rbx,rcx
	mov    edi,0x1505
	jmp    
	mov    cl,al
	inc    rbx
	call   
	imul   edi,edi,0x21
	add    edi,eax
	mov    al,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
