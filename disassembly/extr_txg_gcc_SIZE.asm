
<.text>:
	push   r12
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x18
	call   
	mov    QWORD PTR [rbx],r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rbp
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
