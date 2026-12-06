
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14,[rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rcx
	mov    rax,rsp
	mov    rdi,rsi
	mov    r15,rsi
	mov    rsi,rax
	mov    edx,0xa
	call   
	cmp    QWORD PTR [rsp],r15
	je     
	mov    DWORD PTR [rbx],eax
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
