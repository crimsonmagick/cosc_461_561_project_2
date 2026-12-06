
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rsi,r8
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rdx]
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,ebx
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
