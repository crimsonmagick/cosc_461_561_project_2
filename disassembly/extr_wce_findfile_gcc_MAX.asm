
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	xor    ebp,ebp
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	cmove  rax,rbp
	mov    QWORD PTR [rbx],rax
	call   
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rax+0x1]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
	mov    eax,0xffffffff
	jmp    
	call   
