
<.text>:
	push   r12
	mov    esi,0x2e
	push   rbp
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	lea    rbp,[rax+0x1]
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	mov    rsi,QWORD PTR [r12+rbx*8]
	mov    edx,0x3
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    ebx,ebx
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	jmp    
	inc    rbx
	cmp    rbx,0xe
	jne    
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
