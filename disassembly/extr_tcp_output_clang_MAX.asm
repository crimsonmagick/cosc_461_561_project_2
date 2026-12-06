
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    r14,rax
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	cmp    QWORD PTR [r14],0x0
	js     
	mov    rdi,rbx
	call   
	add    QWORD PTR [r14],rax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	or     DWORD PTR [rax],r15d
	mov    rdi,rbx
	call   
	add    DWORD PTR [r14+0x10],eax
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x8],rax
	cmp    QWORD PTR [r14],0x0
	jns    
	mov    QWORD PTR [r14],0x0
	jmp    
