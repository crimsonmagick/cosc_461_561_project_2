
<.text>:
	push   rbp
	test   rsi,rsi
	mov    rbp,rsi
	lea    rax,[rip+0x0]        # 
	push   rbx
	lea    rdx,[rip+0x0]        # 
	push   rcx
	cmovne rdx,rax
	mov    esi,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	or     esi,edx
	test   rbp,rbp
	je     
	mov    edx,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	mov    edi,DWORD PTR [rbx]
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
