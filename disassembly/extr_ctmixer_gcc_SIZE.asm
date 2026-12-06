
<.text>:
	push   r12
	xor    r9d,r9d
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsi],r9
	mov    rdi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rsi
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],r12
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
