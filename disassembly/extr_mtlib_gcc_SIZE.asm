
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rdx,r12
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	jmp    
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	ret
