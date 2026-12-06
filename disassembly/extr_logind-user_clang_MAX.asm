
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x58],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x48]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x50]
	test   rdi,rdi
	jne    
	mov    rsi,QWORD PTR [rbx+0x30]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x48]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rdx,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x48]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rdx,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x48]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	mov    ebp,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x44]
	call   
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	ret
