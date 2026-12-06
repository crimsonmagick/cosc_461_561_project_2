
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rbp,rdx
	mov    rdi,rcx
	mov    rcx,rbp
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[rsp+0x60]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
