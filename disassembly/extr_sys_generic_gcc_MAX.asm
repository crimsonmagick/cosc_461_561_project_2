
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	lea    rdx,[rsp+0x10]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	call   
