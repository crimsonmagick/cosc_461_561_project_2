
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    ebp,edx
	mov    rdi,rcx
	cmp    rcx,rax
	je     
	mov    ecx,edx
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    rax,rdi
	jmp    
	mov    ecx,ebp
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    rsi,rax
	cmp    rdi,rbx
	jle    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
