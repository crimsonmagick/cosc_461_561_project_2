
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	cmp    eax,0x4
	jl     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rsi],eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    ebx,DWORD PTR [rsi]
	test   ebx,ebx
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,0x4
	jl     
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsi],eax
	mov    rcx,rdi
	call   
	cmp    ebx,eax
	jg     
	test   ebx,ebx
	js     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
