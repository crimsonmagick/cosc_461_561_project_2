
<.text>:
	push   r12
	or     esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbx
	neg    r12d
	and    r12d,ebp
	mov    esi,r12d
	not    esi
	and    esi,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,r12d
	jmp    
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
