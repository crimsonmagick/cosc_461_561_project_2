
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rcx]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdi,[rbp*8+0x0]
	mov    rcx,QWORD PTR [rdi+rcx*1]
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rdi+rax*1]
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+rdi*1]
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
	mov    rcx,QWORD PTR [rdx]
	mov    edi,ebp
	xor    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	cmp    edi,eax
	je     
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rdi*8+0x0]
	mov    rbx,QWORD PTR [rax+rbp*8]
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdi+rcx*1]
	call   
	test   rax,rax
	jne    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rdi+rax*1]
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+rdi*1]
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
	...
