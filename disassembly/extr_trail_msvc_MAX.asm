
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	xor    ecx,ecx
	mov    rsi,rdx
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	xor    ecx,ecx
	cmp    BYTE PTR [rsi],cl
	setne  cl
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    ecx,eax
	mov    ebx,eax
	not    ecx
	shr    ecx,0x1f
	call   
	xor    r8d,r8d
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    r9,rsi
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
