
<.text>:
	cmp    QWORD PTR [rdi],rsi
	jb     
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rsi,rax
	jb     
	add    rax,rdx
	cmp    rsi,rax
	jae    
	jmp    
	mov    rdi,QWORD PTR [rdi+0x8]
	jmp    
	xor    eax,eax
	ret
