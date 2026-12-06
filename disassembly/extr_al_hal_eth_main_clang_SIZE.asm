
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    ebx,0xffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   rsi,rsi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    edx,eax
	cmove  edx,ebx
	mov    esi,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
