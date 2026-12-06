
<.text>:
	mov    rax,rsi
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	xor    eax,eax
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	not    rsi
	and    rsi,QWORD PTR [rax]
	mov    QWORD PTR [rax],rsi
	or     rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rsi
	test   QWORD PTR [rip+0x0],rsi        # 
	jne    
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	not    rdx
	and    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rdx
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rdx
	ret
