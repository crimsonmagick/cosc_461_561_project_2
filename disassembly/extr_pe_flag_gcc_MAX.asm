
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,edx
	jne    
	not    edx
	xor    eax,eax
	and    DWORD PTR [rdi],edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,edx
	jne    
	or     DWORD PTR [rdi],edx
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
