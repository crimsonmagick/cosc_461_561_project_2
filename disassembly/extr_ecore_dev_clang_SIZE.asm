
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rbx,rdi
	xor    r14d,r14d
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	inc    r14
	mov    rcx,QWORD PTR [rbx]
	cmp    r14,QWORD PTR [rcx]
	jge    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
