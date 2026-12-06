
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+r14*8],0x19
	mov    edi,0x19
	call   
	mov    DWORD PTR [rbx+r14*8+0x4],eax
	mov    edx,DWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+r14*8+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
