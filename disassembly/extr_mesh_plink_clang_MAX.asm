
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rbx+0x10]
	add    rdi,0x4
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	mov    DWORD PTR [rsi+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rsi+0xc]
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,0x4
	call   
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
