
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi]
	cmp    DWORD PTR [rbp+0x0],0x1
	jne    
	xor    eax,eax
	jmp    
	xor    esi,esi
	mov    rbx,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rsp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r12
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rbx
	jne    
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
