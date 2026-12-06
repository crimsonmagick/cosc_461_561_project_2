
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rax
	sete   al
	movzx  eax,al
	ret
