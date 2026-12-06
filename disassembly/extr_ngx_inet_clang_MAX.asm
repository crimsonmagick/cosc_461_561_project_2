
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsi+0x8]
	add    rsi,0xc
	lea    r8,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	add    rsi,0x20
	dec    rdi
	je     
	cmp    QWORD PTR [rsi-0xc],rax
	jne    
	mov    r9d,DWORD PTR [rsi-0x4]
	and    r9d,edx
	cmp    r9d,DWORD PTR [rsi]
	jne    
	mov    eax,DWORD PTR [r8]
	ret
	mov    eax,DWORD PTR [rcx]
	ret
