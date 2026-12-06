
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+r12*8]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    QWORD PTR [rax],rbx
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
