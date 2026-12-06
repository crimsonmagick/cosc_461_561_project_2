
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    ebp,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
