
<.text>:
	mov    rax,rsi
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,rsi
	cmovbe rsi,rdx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	cmp    rdx,rcx
	cmova  rdx,rcx
	sub    rdx,rsi
	add    rsi,QWORD PTR [rax+0x8]
	jmp    
