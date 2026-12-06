
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r9,rbx
	xor    r8d,r8d
	mov    rsi,QWORD PTR [rbx+0x8]
	push   r10
	xor    ecx,ecx
	mov    rdi,rbx
	push   rax
	call   
	pop    r11
	pop    rdx
	test   rax,rax
	jne    
	xor    edx,edx
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	pop    r9
	mov    rcx,rbx
	mov    rsi,rbp
	mov    rdi,rbx
	xor    r8d,r8d
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
