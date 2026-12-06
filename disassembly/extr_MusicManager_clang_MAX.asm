
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	ret
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rdi*4+0x0]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	mov    edi,eax
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4]
	mov    rsi,r15
	mov    edx,0x7
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
