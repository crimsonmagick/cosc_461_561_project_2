
<.text>:
	push   rax
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
	mov    rdi,rsi
	call   
