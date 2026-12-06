
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdx]
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    rsi,QWORD PTR [rdx+0x8]
	jae    
	mov    rax,QWORD PTR [rcx+rsi*8]
	ret
