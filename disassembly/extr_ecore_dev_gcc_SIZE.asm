
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax],rbx
	jle    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
