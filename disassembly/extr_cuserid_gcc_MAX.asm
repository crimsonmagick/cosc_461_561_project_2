
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
	xchg   ax,ax
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],0x0
	jmp    
