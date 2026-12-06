
<.text>:
	test   esi,esi
	js     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r14
	xor    eax,eax
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	xor    edx,edx
	cmp    rax,rbx
	je     
	mov    rsi,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	test   r14d,r14d
	mov    rcx,QWORD PTR [rsp]
	jne    
	mov    rsi,rbx
	mov    rdi,rcx
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	je     
	mov    esi,r14d
	mov    rdi,rax
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r14d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp]
	jmp    
