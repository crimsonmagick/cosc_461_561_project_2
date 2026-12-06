
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rcx]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rax+rsi*8]
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rdx]
	mov    ebp,esi
	xor    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	cmp    ebp,eax
	je     
	call   
	mov    rbx,rax
	mov    rdx,rax
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rax+rsi*8]
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rax+rbp*8]
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
