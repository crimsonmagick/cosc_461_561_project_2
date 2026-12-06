
<.text>:
	push   r12
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	cmp    DWORD PTR [rdi],0x0
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rdi+0x10]
	sete   dil
	movzx  edi,dil
	call   
	cmp    DWORD PTR [r12],0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdi,rbp
	mov    DWORD PTR [rbx],0x1
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
