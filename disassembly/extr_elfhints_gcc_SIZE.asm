
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	test   ecx,ecx
	je     
	xor    esi,esi
	call   
	xor    ebx,ebx
	cmp    r13d,ebx
	jle    
	mov    rdi,QWORD PTR [r12+rbx*8]
	lea    rsi,[rsp+0x4]
	call   
	inc    eax
	jne    
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,QWORD PTR [r12+rbx*8]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	xor    edx,edx
	mov    rdi,rbp
	call   
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
