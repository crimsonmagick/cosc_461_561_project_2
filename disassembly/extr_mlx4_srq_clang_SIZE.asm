
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    r15,rax
	lea    rsi,[rax+0x8]
	mov    rdi,r14
	mov    edx,ebx
	call   
	lea    rsi,[r15+0x4]
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
