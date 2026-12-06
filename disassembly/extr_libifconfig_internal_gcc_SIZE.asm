
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	lea    rdx,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	mov    rsi,rbp
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rbp
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
