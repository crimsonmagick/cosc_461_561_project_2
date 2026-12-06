
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	cmp    rsi,QWORD PTR [rax+0x8]
	jae    
	mov    rax,QWORD PTR [rdx+rsi*8]
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
