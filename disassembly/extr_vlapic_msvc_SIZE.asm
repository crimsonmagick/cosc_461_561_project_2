
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x10]
	mov    ebp,edx
	mov    rsi,rcx
	test   rax,rax
	je     
	call   rax
	jmp    
	mov    eax,ebp
	mov    edi,0x1
	cdq
	and    edx,0x1f
	add    eax,edx
	mov    r8d,eax
	and    eax,0x1f
	sub    eax,edx
	sar    r8d,0x5
	mov    ecx,eax
	shl    edi,cl
	mov    edx,edi
	lea    eax,[r8*4+0x0]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x18]
	lea    rbx,[rax+rcx*4]
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	or     DWORD PTR [rbx+0x4],edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	movsxd rbx,DWORD PTR [rsi]
	lea    edx,[rbx+0x1]
	mov    DWORD PTR [rsi],edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	mov    DWORD PTR [rax+rbx*4+0x4],ebp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
