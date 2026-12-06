
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rsi
	jae    
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	ret
	add    rdi,0x10
	jmp    
	xor    eax,eax
	ret
