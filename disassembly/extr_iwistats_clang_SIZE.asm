
<.text>:
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [rsi+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	push   rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
