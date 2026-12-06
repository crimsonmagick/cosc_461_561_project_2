
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	test   rcx,rcx
	setne  al
	pop    rbx
	ret
	mov    edi,ebx
	pop    rbx
	jmp    
