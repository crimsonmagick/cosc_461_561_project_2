
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*1+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*1]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	add    rbx,0x10
	jmp    
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
