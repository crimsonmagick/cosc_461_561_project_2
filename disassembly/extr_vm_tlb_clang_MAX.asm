
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    esi,eax
	jmp    
	ret
