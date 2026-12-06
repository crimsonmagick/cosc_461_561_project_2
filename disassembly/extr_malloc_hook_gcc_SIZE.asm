
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rbx,rbp
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,0xfffffffe
	mov    rdi,r12
	call   
	inc    rbp
	jmp    
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
