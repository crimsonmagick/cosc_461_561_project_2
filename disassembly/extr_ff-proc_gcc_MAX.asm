
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	or     edx,0x16d
	mov    DWORD PTR [rax],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	ret
