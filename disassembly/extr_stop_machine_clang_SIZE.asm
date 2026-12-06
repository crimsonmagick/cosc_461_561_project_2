
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,rsp
	mov    QWORD PTR [r14],rdx
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [r14+0x8],rdi
	mov    DWORD PTR [r14+0x10],esi
	mov    DWORD PTR [r14+0x14],0x0
	mov    esi,0x1
	call   
	mov    edi,ebx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx-0x4]
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
