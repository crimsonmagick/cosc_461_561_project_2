
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	xor    ebx,ebx
	mov    cl,BYTE PTR [rdi]
	call   
	test   eax,eax
	je     
	cmp    ebx,0x19999999
	jg     
	jne    
	cmp    BYTE PTR [rdi],0x36
	jge    
	movsx  ecx,BYTE PTR [rdi]
	lea    ebx,[rbx+rbx*4]
	inc    rdi
	lea    ebx,[rbx-0x18]
	lea    ebx,[rcx+rbx*2]
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    DWORD PTR [rsi],ebx
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
