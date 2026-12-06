
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	add    rsi,rsi
	mov    rdx,rdi
	mov    r9,QWORD PTR [rax+rsi*8+0x8]
	add    r9,0x10
	mov    QWORD PTR [rbx],r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	cmp    DWORD PTR [rdx],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	test   rbp,rbp
	je     
	add    QWORD PTR [rbx],0xfffffffffffffffc
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
