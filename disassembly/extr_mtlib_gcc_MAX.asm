
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rdx,r12
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	ret
