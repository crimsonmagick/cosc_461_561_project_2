
<.text>:
	push   r12
	push   rbp
	movsxd rbp,esi
	push   rbx
	mov    r12,rbp
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0xc]
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],r12d
	mov    eax,DWORD PTR [rax+rbp*4]
	shl    eax,0x2
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbp*4]
	shl    eax,0x2
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
