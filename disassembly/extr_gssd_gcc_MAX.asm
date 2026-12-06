
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],0x0
	xor    edx,edx
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+0x10]
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	jmp    
	call   
