
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	push   rax
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rdx
	mov    edx,ecx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
