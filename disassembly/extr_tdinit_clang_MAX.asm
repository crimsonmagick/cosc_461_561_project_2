
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rdx+rax*8],rsi
	je     
	inc    rax
	cmp    rcx,rax
	jne    
	mov    eax,0xffffffff
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rcx
	ret
