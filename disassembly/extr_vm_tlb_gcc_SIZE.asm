
<.text>:
	mov    rax,rdi
	mov    rdi,rsi
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	ret
