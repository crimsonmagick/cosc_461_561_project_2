
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    r14,[rsp+0x18]
	mov    QWORD PTR [r14],rax
	xor    edi,edi
	mov    rsi,rbx
	call   
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
