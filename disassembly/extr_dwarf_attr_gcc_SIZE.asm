
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax]
	push   rax
	mov    rsi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
