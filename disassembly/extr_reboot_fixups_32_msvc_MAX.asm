
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movsxd rdi,ebx
	add    rdi,rdi
	mov    edx,DWORD PTR [rbp+rdi*8+0x8]
	mov    ecx,DWORD PTR [rbp+rdi*8+0xc]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   QWORD PTR [rbp+rdi*8+0x0]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
