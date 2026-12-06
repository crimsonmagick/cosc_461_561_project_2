
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rsi
	je     
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	ret
	ret
