
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   rcx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   BYTE PTR [rax],0x20
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rax
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
