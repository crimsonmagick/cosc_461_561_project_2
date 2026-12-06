
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rax
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
