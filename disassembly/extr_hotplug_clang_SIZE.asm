
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	mov    DWORD PTR [r14],0x0
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
