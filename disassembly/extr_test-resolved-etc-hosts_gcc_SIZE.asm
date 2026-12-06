
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    ebp
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
