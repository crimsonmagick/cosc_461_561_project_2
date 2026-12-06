
<.text>:
	mov    rax,rsi
	mov    rsi,rdx
	mov    r8,rcx
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,rsi
	cmovbe rsi,rdx
	cmp    rdx,rcx
	cmovbe r8,rdx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	cmovne rdx,r8
	sub    rdx,rsi
	add    rsi,QWORD PTR [rax+0x8]
	jmp    
