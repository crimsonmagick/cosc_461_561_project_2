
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
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rdi+0x8],0x0
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rsi
	jmp    
	mov    rcx,rsi
	call   
	inc    eax
	cmp    eax,0x8
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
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
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
