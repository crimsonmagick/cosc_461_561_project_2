
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	movsxd r8,DWORD PTR [rbx+0x10]
	mov    rsi,rax
	mov    r9,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    rbx,r9
	sub    rbx,r8
	lea    ecx,[r8-0x1]
	inc    rbx
	movsxd rdx,ecx
	xor    ecx,ecx
	cmp    r9,rdx
	setge  cl
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	cmp    rsi,rbx
	setl   cl
	call   
	test   rax,rax
	je     
	inc    rdi
	jmp    
	cmp    rsi,rbx
	setge  cl
	call   
	test   rax,rax
	je     
	dec    rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
