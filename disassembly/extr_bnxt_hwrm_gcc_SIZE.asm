
<.text>:
	push   r12
	xor    r8d,r8d
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi+0x20]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rsi,rsp
	mov    QWORD PTR [rsp],r8
	call   
	mov    edi,0xffff
	call   
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	call   
	mov    edx,0x8
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
