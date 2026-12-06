
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsp+0x48]
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    r13d,DWORD PTR [rsp+0x38]
	push   rax
	push   0x10
	mov    eax,DWORD PTR [rsp+0x50]
	push   rax
	push   r9
	mov    r9,r8
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	mov    esi,0x10
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x4],r13d
	mov    esi,DWORD PTR [rbx]
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
