
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x58],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x50]
	test   rdi,rdi
	jne    
	mov    rsi,QWORD PTR [rbx+0x30]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x48]
	mov    rdx,rbx
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x48]
	mov    rdx,rbx
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x48]
	mov    rdx,rbx
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x44]
	call   
	mov    rdx,QWORD PTR [rbx+0x48]
	mov    rsi,rax
	mov    edi,DWORD PTR [rdx]
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x48]
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	call   
	jmp    
	xor    eax,eax
	ret
