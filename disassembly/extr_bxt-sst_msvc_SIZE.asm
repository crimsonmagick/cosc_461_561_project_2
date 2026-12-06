
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rdx+0x10]
	mov    rbp,rcx
	mov    rcx,rdi
	mov    rbx,rdx
	call   QWORD PTR [rdi]
	mov    esi,eax
	test   eax,eax
	jns    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,esi
	jmp    
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbx],0x1
	jle    
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rdi+0x8]
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,edi
	jmp    
	mov    DWORD PTR [rbx+0x4],0x0
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
