
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	lea    r14,[rbx+0x8]
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	mov    r8,rbx
	xor    r9d,r9d
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
