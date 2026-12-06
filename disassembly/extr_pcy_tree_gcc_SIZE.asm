
<.text>:
	test   rdi,rdi
	je     
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x24]
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    edi,DWORD PTR [rbp+0x1c]
	inc    r12d
	add    rbp,0x28
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	ret
