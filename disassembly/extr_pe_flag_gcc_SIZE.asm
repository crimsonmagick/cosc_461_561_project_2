
<.text>:
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rsi
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    r8d,DWORD PTR [rdi]
	mov    eax,edx
	not    eax
	and    eax,r8d
	or     edx,r8d
	cmp    rcx,rsi
	cmovne edx,eax
	xor    eax,eax
	mov    DWORD PTR [rdi],edx
	ret
