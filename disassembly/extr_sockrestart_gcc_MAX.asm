
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	ret
	xchg   ax,ax
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
