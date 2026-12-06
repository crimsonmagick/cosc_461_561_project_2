
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
