
<.text>:
	mov    rcx,rsi
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	xor    eax,eax
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	not    rsi
	and    rsi,QWORD PTR [rcx]
	mov    QWORD PTR [rcx],rsi
	or     rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rsi
	test   QWORD PTR [rip+0x0],rsi        # 
	jne    
	push   rcx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rax
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	jmp    
	pop    rdx
	ret
