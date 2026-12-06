
<.text>:
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    esi,DWORD PTR [rax]
	mov    rcx,rax
	xor    eax,eax
	cmp    esi,eax
	jle    
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rdx+rax*8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],rbx
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	jmp    
	inc    rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
