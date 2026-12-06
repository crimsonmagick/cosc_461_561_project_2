
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jb     
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    ebp,edi
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	lea    r12,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],r12
	mov    QWORD PTR [rsp+0x10],0x80
	call   
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa0
	pop    rbx
	pop    rbp
	pop    r12
	ret
