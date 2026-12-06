
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rax]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
