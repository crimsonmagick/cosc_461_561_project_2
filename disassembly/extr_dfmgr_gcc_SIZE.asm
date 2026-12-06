
<.text>:
	push   rbp
	push   rbx
	mov    ebx,0x1
	push   rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,ebx
	lea    rsi,[rax+0x1]
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	mov    ebx,eax
	jmp    
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
