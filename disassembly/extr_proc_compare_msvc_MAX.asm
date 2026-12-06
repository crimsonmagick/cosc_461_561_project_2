
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rdi+0x8],rax
	sete   dl
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x8],rax
	sete   cl
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    QWORD PTR [rdi+0x10],rax
	jg     
	jl     
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	je     
	test   DWORD PTR [rdi+0x18],eax
	jne    
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   DWORD PTR [rdi+0x18],eax
	je     
	test   ecx,ecx
	je     
	mov    rcx,QWORD PTR [rsi]
	xor    eax,eax
	cmp    QWORD PTR [rdi],rcx
	setg   al
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rsi+0x1c]
	cmp    DWORD PTR [rdi+0x1c],eax
	jg     
	jge    
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
