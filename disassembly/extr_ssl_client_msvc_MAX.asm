
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rsi,rdx
	xor    r8d,r8d
	xor    edx,edx
	xor    r9d,r9d
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi+0x14],eax
	test   ebx,ebx
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x8],rbx
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    rcx,rsi
	call   
	inc    eax
	cmp    eax,0x8
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rsi
	movsxd r8,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	sete   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
