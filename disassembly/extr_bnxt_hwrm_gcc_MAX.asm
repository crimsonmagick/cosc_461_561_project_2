
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi+0x20]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rsi,rsp
	mov    QWORD PTR [rsp],0x0
	call   
	mov    edi,0xffff
	call   
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	call   
	mov    edx,0x8
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12+0xc]
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
