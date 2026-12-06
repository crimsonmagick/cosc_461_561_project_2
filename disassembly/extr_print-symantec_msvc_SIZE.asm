
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    esi,DWORD PTR [rdx+0x4]
	mov    rdi,r8
	mov    rbx,rcx
	cmp    esi,0x4
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,esi
	jmp    
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    ebp,DWORD PTR [rdx]
	je     
	mov    r8d,ebp
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	add    esi,0xfffffffc
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    edx,esi
	lea    rcx,[rdi+0x10]
	call   
	mov    eax,0x4
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],0x0
	lea    r9d,[rbp-0x4]
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r8,[rdi+0x10]
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	...
