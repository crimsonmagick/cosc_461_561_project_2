
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	lea    rsi,[rbx+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
