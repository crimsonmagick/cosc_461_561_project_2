
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebp,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	xor    esi,esi
	cmp    DWORD PTR [rbx+0x4],esi
	jne    
	cmp    DWORD PTR [rbx],esi
	jne    
	lea    rdx,[rdi+0x4]
	mov    DWORD PTR [rsp+0x20],ebp
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    esi,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
