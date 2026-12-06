
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi]
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    rbx,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x8],edx
	xor    eax,eax
	pop    rbx
	ret
