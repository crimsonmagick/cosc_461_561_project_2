
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax+rdx*8]
	call   QWORD PTR [rax]
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
