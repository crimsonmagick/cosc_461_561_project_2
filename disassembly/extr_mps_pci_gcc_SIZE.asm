
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	ret
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    rbx,r12
	shl    rbx,0x4
	add    rbx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
