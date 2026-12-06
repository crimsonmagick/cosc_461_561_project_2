
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jg     
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rbp,rdi
	mov    rbx,rsi
	mov    rdi,rsi
	mov    r12,QWORD PTR [rdx+rax*8-0x8]
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4],eax
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4],eax
	jne    
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
