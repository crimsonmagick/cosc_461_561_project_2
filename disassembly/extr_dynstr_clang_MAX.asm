
<.text>:
	mov    r8,QWORD PTR [rsi]
	cmp    rdx,r8
	cmovae rdx,r8
	cmp    rcx,r8
	mov    rax,r8
	cmovb  rax,rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rax,r8
	sub    rax,rdx
	add    rdx,QWORD PTR [rsi+0x8]
	mov    rsi,rdx
	mov    rdx,rax
	jmp    
