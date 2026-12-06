
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	mov    rax,QWORD PTR ds:0x0
	ud2
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	mov    eax,DWORD PTR [rax+rsi*4]
	lea    eax,[rdi+rax*4]
	ret
