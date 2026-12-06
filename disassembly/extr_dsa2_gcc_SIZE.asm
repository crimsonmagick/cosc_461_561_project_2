
<.text>:
	push   r12
	mov    rdx,rsi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rbp
	xor    edx,edx
	mov    QWORD PTR [rax],rbx
	cmp    rbx,rdx
	je     
	mov    rcx,rdx
	shl    rcx,0x4
	add    rcx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx],edx
	inc    rdx
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
