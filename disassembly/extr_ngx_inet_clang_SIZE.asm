
<.text>:
	mov    rcx,QWORD PTR [rsi]
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsi+0x8]
	add    rsi,0xc
	lea    rdi,[rip+0x0]        # 
	cmp    QWORD PTR [rsi-0xc],rdx
	jne    
	mov    r8d,DWORD PTR [rsi-0x4]
	and    r8d,edx
	cmp    r8d,DWORD PTR [rsi]
	je     
	add    rsi,0x20
	dec    rcx
	jne    
	jmp    
	mov    rax,rdi
	mov    eax,DWORD PTR [rax]
	ret
