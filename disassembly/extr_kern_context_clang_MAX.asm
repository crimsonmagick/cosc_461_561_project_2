
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,0x8
	call   
	lea    rsi,[rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
