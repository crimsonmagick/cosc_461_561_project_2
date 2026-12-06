
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	test   rdi,rdi
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rsi+0xc]
	xor    edx,edx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    r8d,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x4]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
