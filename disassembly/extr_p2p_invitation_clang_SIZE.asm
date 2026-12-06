
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   QWORD PTR [rax+0x10]
	test   ebp,ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r10d,DWORD PTR [rbx]
	mov    r11d,DWORD PTR [rbx+0x4]
	push   r10
	push   r11
	call   rax
	add    rsp,0x18
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
