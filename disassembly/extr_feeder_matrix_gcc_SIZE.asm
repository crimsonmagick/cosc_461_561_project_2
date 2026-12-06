
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
