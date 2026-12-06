
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
