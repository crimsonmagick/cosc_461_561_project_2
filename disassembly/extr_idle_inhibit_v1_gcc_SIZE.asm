
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,0x20
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rbp
	lea    rsi,[rax+0x14]
	mov    rbx,rax
	mov    DWORD PTR [rax],r12d
	mov    QWORD PTR [rax+0x8],rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rbx+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
