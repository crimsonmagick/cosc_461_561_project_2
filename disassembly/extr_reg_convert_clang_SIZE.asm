
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [r15+0x4]
	mov    QWORD PTR [r14+0x4],rax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [r14]
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   ebp,ebp
	js     
	mov    rdi,r14
	call   
	cmp    DWORD PTR [r14],0x0
	js     
	mov    edi,0x180
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
