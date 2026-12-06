
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	test   edx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	cmp    rsi,rax
	jne    
	or     edx,DWORD PTR [rdi]
	jmp    
	not    edx
	and    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rdi],edx
	xor    eax,eax
	ret
