
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0x2
	jl     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
