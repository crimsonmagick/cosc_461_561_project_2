
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r15,QWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rsi,r14
	call   
	mov    edi,0xffff
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r15+0xc]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    edi,DWORD PTR [r15]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
