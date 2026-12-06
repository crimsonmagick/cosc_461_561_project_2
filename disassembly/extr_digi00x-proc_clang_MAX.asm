
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x16d
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
