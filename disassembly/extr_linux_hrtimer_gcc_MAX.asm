
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbx+0x8]
	mov    r8,rbx
	mov    ecx,r12d
	mov    edx,ebp
	xor    r9d,r9d
	mov    esi,eax
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
