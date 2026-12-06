
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    r14,r9
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x48],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rsp+0x40]
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r9,r14
	mov    r8d,ebp
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx]
	call   QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    r8,QWORD PTR [rdi]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
