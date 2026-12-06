
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    ebp,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],ebp
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ebp,ecx
	jge    
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    r14,rax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx],edx
	add    rbx,0x8
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
