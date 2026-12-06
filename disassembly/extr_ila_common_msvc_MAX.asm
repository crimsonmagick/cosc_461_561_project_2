
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rax
	call   
	mov    r10d,DWORD PTR [rbx]
	mov    rdi,rax
	sub    r10d,0x81
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   ebp,ebp
	je     
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   eax,eax
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
