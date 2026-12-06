
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x84
	je     
	jg     
	cmp    eax,0x80
	je     
	sub    eax,0x82
	cmp    eax,0x1
	jbe    
	xor    eax,eax
	ret
	cmp    eax,0x85
	jne    
	mov    edi,DWORD PTR [rdi+0x4]
	jmp    
	mov    eax,DWORD PTR [rdi+0x8]
	test   eax,eax
	je     
	push   rax
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	pop    rdx
	test   eax,eax
	setne  al
	movzx  eax,al
	ret
	mov    eax,0x1
	ret
	ret
