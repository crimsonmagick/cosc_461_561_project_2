
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	jmp    
	test   ebp,ebp
	je     
	dec    ebp
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
