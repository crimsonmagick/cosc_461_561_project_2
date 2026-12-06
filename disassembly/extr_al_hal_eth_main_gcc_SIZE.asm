
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rcx
	jle    
	mov    rax,rsi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    edx,esi
	test   rax,rax
	jne    
	xor    edx,edx
	call   
	xor    eax,eax
	pop    rdx
	ret
	mov    eax,0xffffffff
	ret
