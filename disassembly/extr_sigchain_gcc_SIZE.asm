
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	movsxd rbx,edi
	push   rcx
	mov    rbp,rbx
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,QWORD PTR [rbx]
	lea    esi,[rax+0x1]
	call   
	movsxd rdx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    esi,r12d
	mov    edi,ebp
	lea    r13,[rax+rdx*8]
	call   
	movsxd rsi,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    edx,0xffffffff
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rsi*8],rdi
	je     
	mov    rax,rsi
	xor    edx,edx
	inc    eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
