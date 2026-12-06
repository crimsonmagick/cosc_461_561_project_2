
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    rdx,rsp
	mov    rbx,rdi
	mov    rbp,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	jmp    
	mov    rbp,QWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    edx,0x4
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
