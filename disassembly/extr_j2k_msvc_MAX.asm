
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    rdi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [r8]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [r8+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    r8d,r8d
	test   rcx,rcx
	je     
	nop
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,r8
	mov    rax,QWORD PTR [rbx+0x18]
	add    rdx,rdx
	inc    r8
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    r8,QWORD PTR [rdi]
	jb     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r9,rsi
	mov    r8,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
