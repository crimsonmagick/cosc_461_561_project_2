
<.text$mn>:
	sub    rsp,0x8
	mov    r8,QWORD PTR [rcx]
	mov    r10,rdx
	mov    r11,rcx
	test   r8,r8
	jne    
	xor    eax,eax
	add    rsp,0x8
	ret
	mov    QWORD PTR [rsp],rbx
	mov    rbx,r8
	movzx  edx,BYTE PTR [r8]
	mov    r9,r8
	inc    r8
	mov    rax,r10
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,dl
	je     
	inc    rax
	test   cl,cl
	jne    
	jmp    
	test   dl,dl
	jne    
	xor    r8d,r8d
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	mov    QWORD PTR [r11],r8
	add    rsp,0x8
	ret
	mov    BYTE PTR [r9],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	mov    QWORD PTR [r11],r8
	add    rsp,0x8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
