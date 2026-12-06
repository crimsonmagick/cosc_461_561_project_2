
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,0x16d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
