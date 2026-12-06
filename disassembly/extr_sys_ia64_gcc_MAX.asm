
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jb     
	sub    rax,rbx
	xor    edx,edx
	cmp    rax,rcx
	jb     
	mov    eax,edx
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    edx
	mov    eax,edx
	ret
