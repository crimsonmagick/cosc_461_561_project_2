
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	lea    r15,[rdi+0x4]
	mov    rdi,r15
	call   
	mov    eax,0x1
	mov    ecx,ebx
	shl    eax,cl
	or     DWORD PTR [r14],eax
	add    r14,0x8
	mov    rdi,r14
	call   
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
