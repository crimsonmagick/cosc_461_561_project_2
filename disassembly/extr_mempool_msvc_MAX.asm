
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rsi,r9
	add    rcx,0x28
	mov    rdi,r8
	mov    ebp,edx
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rcx,[rbx+0x1c]
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x10],rdi
	mov    QWORD PTR [rbx+0x20],rsi
	call   
	mov    esi,DWORD PTR [rsp+0x78]
	mov    edx,0x8
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8d,esi
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rbx+0x4],eax
	jge    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,esi
	call   QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    rdi,rax
	test   rax,rax
	sete   cl
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rbx+0x4],eax
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
