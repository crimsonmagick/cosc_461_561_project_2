
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14+0x8]
	test   BYTE PTR [rax],0x20
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
