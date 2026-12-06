
<.text>:
	push   rax
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	call   QWORD PTR [rdi]
	test   rax,rax
	je     
	pop    rcx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
