
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rax]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax+0x4c]
	cmp    edx,0x81
	je     
	cmp    edx,0x82
	je     
	cmp    edx,0x80
	je     
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    edx,eax
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    edx,eax
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    edx,eax
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
