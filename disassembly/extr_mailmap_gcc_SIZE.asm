
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    DWORD PTR [rdi],0x1
	mov    DWORD PTR [rdi+0x4],eax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rbp
	call   
	or     ebx,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rbp
	call   
	or     eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
