
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rcx,rdx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ebx,0x80
	sub    eax,ebx
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rsi+0x8],rax
	sete   dl
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rax
	sete   cl
	call   
	sub    eax,ebx
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    rax,QWORD PTR [rdi+0x10]
	jg     
	jl     
	mov    eax,DWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	je     
	test   DWORD PTR [rsi+0x18],ecx
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   DWORD PTR [rsi+0x18],ecx
	je     
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsi+0x1c]
	cmp    eax,DWORD PTR [rdi+0x1c]
	jg     
	jl     
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    QWORD PTR [rsi],rcx
	setg   al
	jmp    
	...
