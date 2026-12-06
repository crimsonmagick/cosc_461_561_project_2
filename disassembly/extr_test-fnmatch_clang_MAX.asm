
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
