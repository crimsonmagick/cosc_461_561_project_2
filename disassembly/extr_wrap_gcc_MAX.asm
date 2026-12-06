
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],0x0
	je     
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbp+0x0]
	and    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,ecx
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	cmp    QWORD PTR [rbx],0x0
	mov    ecx,DWORD PTR [rsp+0xc]
	je     
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
