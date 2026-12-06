
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    QWORD PTR [rdx],0x0
	mov    rbx,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14,rcx
	je     
	test   rbx,rbx
	je     
	mov    r9,rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	lea    ecx,[rax+0x1]
	cmp    ecx,0x1
	jbe    
	cdqe
	add    rdi,rax
	sub    rbx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rsi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
