
<.text>:
	cmp    DWORD PTR [rsi],0x0
	jne    
	cmp    DWORD PTR [rdi],0x8
	jl     
	push   rbx
	lea    rax,[rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx],0x7
	pop    rbx
	cmp    DWORD PTR [rdi+0x4],0x8
	jl     
	mov    DWORD PTR [rdi+0x4],0x7
	lea    rdi,[rip+0x0]        # 
	jmp    
	ret
