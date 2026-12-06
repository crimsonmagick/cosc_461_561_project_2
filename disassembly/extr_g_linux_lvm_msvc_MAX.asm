
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	sub    rsp,0x20
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rbx,rcx
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rsi,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    r8d,DWORD PTR [rsi]
	lea    r9,[rsp+0x40]
	shl    r8d,0x2
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	test   rdi,rdi
	jne    
	mov    r9d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    ecx,0x1
	call   
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	mov    r8d,ebx
	imul   eax,DWORD PTR [rsi]
	mov    rdx,rbp
	cdqe
	lea    rcx,[rdi+rax*4]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,0x4
	jl     
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	ret
	...
