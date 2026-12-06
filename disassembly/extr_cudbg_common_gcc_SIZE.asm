
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    rax,rcx
	sub    rax,rsi
	cmp    DWORD PTR [rdi+0x8],eax
	jg     
	cmp    rcx,rsi
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rdx+0x10],rax
	xor    eax,eax
	mov    DWORD PTR [rdx+0x8],eax
	xor    eax,eax
	sub    QWORD PTR [rdi],rsi
	ret
