
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	push   rbp
	xor    eax,eax
	push   rbx
	push   r9
	mov    ebx,eax
	imul   rbx,rbx,0x18
	add    rbx,rdx
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdx],0x3c
	lea    rax,[rcx-0x1]
	pop    r8
	cmove  rcx,rax
	sete   al
	pop    rbx
	pop    rbp
	movzx  eax,al
	add    rdx,rax
	jmp    
	inc    eax
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
