
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rax*8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rdi+0x10],rsi
	mov    QWORD PTR [rdi+0x18],rsi
	mov    QWORD PTR [rdi+0x20],rsi
	mov    QWORD PTR [rdi+0x28],rsi
	mov    QWORD PTR [rdi+0x30],rsi
	mov    QWORD PTR [rdi+0x38],rsi
	add    rdi,0x40
	cmp    rdi,rax
	jne    
	ret
