
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	movsxd rbx,edi
	mov    rbp,rbx
	shl    rbx,0x4
	mov    edi,ebp
	sub    rsp,0x8
	add    rbx,QWORD PTR [rip+0x0]        # 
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
	movsxd rcx,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [r13+0x0],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rsi
	je     
	mov    rax,rcx
	add    eax,0x1
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0xffffffff
	jmp    
