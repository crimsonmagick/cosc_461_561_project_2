
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    DWORD PTR [rbx],0x1
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,r14
	jb     
	mov    rcx,QWORD PTR [rbx+0x10]
	sub    rax,r14
	sub    rcx,QWORD PTR [rbx+0x18]
	cmp    rax,rcx
	mov    edx,DWORD PTR [rsp+0xc]
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
