
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	imul   rax,rbx,0x28
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rcx,QWORD PTR [rbp+0x18]
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rsi,QWORD PTR [rbp+0x10]
	cmp    QWORD PTR [rax+0x10],rsi
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rax+0x18],rdx
	jne    
	mov    eax,DWORD PTR [rax+0x20]
	jmp    
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
