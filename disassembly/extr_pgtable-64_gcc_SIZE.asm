
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rax*8]
	mov    QWORD PTR [rdi],rsi
	add    rdi,0x40
	mov    QWORD PTR [rdi-0x38],rsi
	mov    QWORD PTR [rdi-0x30],rsi
	mov    QWORD PTR [rdi-0x28],rsi
	mov    QWORD PTR [rdi-0x20],rsi
	mov    QWORD PTR [rdi-0x18],rsi
	mov    QWORD PTR [rdi-0x10],rsi
	mov    QWORD PTR [rdi-0x8],rsi
	cmp    rax,rdi
	jne    
	ret
