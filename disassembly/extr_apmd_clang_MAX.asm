
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	xor    edi,edi
	call   
	mov    eax,ebx
	pop    rbx
	ret
