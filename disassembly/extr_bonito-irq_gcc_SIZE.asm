
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1f
	cmp    rax,rbx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	inc    rbx
	call   
	jmp    
	pop    rbx
	ret
