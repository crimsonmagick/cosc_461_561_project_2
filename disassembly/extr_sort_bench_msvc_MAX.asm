
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rbx,QWORD PTR [rdx]
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,0x2
	call   
	mov    r9d,eax
	mov    r8d,ebx
	mov    edx,ebp
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
