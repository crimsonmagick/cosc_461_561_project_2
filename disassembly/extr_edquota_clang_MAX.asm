
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rbx+0x4]
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r15
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
