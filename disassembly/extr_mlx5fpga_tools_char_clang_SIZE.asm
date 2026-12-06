
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
