
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r12,rax
	mov    eax,DWORD PTR [rbx]
	add    eax,ebp
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cdq
	lea    rdi,[rbx+0x8]
	idiv   ecx
	mov    DWORD PTR [rbx],edx
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rbx+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
