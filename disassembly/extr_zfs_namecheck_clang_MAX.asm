
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    BYTE PTR [r15],0x40
	jne    
	inc    r15
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	movzx  eax,BYTE PTR [r15]
	mov    BYTE PTR [r14],al
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
