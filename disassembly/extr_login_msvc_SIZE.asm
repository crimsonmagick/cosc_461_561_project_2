
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	neg    rax
	sbb    rax,rax
	and    rax,QWORD PTR [rcx]
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
