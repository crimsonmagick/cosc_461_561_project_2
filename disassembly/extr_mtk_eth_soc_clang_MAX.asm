
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,ebx
	call   
	not    r14d
	and    r14d,eax
	or     r14d,ebp
	add    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    esi,ebx
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
