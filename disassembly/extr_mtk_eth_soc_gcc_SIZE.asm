
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,esi
	push   rax
	not    ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	and    edi,eax
	or     edi,r13d
	add    esi,ebp
	call   
	pop    rdx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
