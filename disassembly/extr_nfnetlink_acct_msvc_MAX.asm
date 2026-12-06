
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    rdi,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x8
	mov    eax,0x4
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdx+0x10]
	cmove  ecx,eax
	add    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    ebx,ebx
	cmp    rax,rcx
	setg   bl
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
