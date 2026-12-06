
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	or     edx,0x16d
	mov    DWORD PTR [rax],edx
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	ret
