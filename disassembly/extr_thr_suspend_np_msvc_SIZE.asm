
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rsi,rax
	call   
	cmp    rdi,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	lea    r8d,[rbx+0x1]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
