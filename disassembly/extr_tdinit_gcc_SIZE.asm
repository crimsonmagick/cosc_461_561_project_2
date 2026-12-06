
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	cmp    QWORD PTR [rdx],rsi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	ret
	inc    rax
	add    rdx,0x8
	jmp    
	mov    eax,0xffffffff
	ret
