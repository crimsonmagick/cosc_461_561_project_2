
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	mov    ecx,r12d
	mov    eax,0x1
	lea    rdi,[rbx+0x8]
	shl    eax,cl
	or     DWORD PTR [rbx],eax
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
