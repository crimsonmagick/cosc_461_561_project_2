
<.text>:
	cmp    QWORD PTR [rdi],rsi
	jb     
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,rdx
	cmp    rsi,rax
	jb     
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rsi,rax
	jae    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
