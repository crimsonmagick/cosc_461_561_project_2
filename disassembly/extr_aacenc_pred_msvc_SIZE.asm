
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	cmp    QWORD PTR [rbx+0x8],r8
	jne    
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	xor    r8d,r8d
	lea    rbp,[rbx+0x10]
	cmp    DWORD PTR [rdi],r8d
	mov    edx,0x1
	mov    rcx,rbp
	setne  r8b
	call   
	mov    r8d,DWORD PTR [rdi]
	test   r8d,r8d
	je     
	mov    edx,0x5
	mov    rcx,rbp
	call   
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    r8,QWORD PTR [rdi+0x8]
	mov    edx,0x1
	mov    rcx,rbp
	mov    r8d,DWORD PTR [r8+rbx*4]
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
