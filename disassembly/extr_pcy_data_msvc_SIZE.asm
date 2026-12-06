
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	test   rdx,rdx
	je     
	jmp    
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	xor    esi,esi
	mov    ecx,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rbx+0x8],rsi
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rdi+0x8],0x0
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rdi],0x0
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
