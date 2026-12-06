
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    rsi,QWORD PTR [rdx+0x8]
	jae    
	mov    rax,QWORD PTR [rax+rsi*8]
	ret
