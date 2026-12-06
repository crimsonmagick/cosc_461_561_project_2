
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rbx
	xor    edx,edx
	mov    rdi,rsi
	call   
	mov    rcx,rbx
	mov    rdi,rbp
	xor    edx,edx
	push   rax
	xor    esi,esi
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	call   
	add    rsp,0x18
	mov    rcx,rbx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	mov    rdi,rsi
	jmp    
