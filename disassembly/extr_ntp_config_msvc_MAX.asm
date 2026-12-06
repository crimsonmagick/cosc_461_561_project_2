
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    ecx,0x10
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rax
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rbx-0x6]
	lea    ecx,[rbx+rcx*4]
	add    rdi,0x4
	and    ebx,0xff000000
	lea    edx,[rax+rcx*2]
	mov    ecx,DWORD PTR [rdi]
	or     ebx,edx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rdi],0x0
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	movsxd rcx,ebx
	mov    QWORD PTR [rsi+0x8],rcx
	mov    rcx,r14
	mov    QWORD PTR [rsi],0x0
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsi+0x8],0x0
	mov    rax,rsi
	mov    QWORD PTR [rsi],r14
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
