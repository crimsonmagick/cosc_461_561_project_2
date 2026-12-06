
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rcx
	push   rsi
	call   
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
