
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movzx  eax,WORD PTR [rdi+0x10]
	ret
	xor    eax,eax
	ret
