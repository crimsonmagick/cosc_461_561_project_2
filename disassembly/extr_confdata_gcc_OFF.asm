
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	lea    rax,[rip+0x0]        # 
	leave
	ret
