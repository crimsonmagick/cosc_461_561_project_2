
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	ret
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	push   rdx
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
