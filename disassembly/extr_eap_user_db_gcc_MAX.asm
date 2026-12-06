
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rax+0x18]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	test   ecx,ecx
	je     
	cmp    DWORD PTR [rbx],0x1
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	cmp    rbp,rdx
	jb     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rbp,rdx
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rdx,rbp
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	cmp    rbp,rdx
	jb     
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rdx,rbp
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	jmp    
