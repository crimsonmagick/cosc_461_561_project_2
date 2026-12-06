
<.text>:
	push   rbx
	mov    edx,edi
	mov    eax,edi
	sub    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+rax*8]
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
