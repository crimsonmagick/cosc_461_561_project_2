
<.text>:
	push   rax
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    edi,edi
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edx,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
