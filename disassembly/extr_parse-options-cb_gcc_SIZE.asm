
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	xor    r12d,r12d
	cmp    QWORD PTR [rbx],rax
	je     
	mov    r12d,esi
	add    rbx,0x8
	inc    esi
	jmp    
	mov    esi,0x1
	xor    r12d,r12d
	mov    ebp,r12d
	xor    edi,edi
	call   
	shl    rbp,0x3
	lea    edx,[r12*8+0x0]
	xor    edi,edi
	sub    rbx,rbp
	mov    rsi,rbx
	call   
	lea    rdi,[rbp+0x0]
	mov    edx,0x8
	xor    esi,esi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
