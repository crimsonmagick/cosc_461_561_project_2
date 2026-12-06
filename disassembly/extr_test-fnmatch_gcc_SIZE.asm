
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   r8
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rcx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
