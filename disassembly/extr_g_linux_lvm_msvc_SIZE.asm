
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rbx,rcx
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	lea    edx,[r9+0x1]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rsi]
	lea    r9,[rsp+0x60]
	shl    r8d,0x2
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	or     edx,0xffffffff
	mov    rcx,rbx
	call   
	test   rdi,rdi
	jne    
	mov    r9d,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    ecx,[rdi+0x1]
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
	mov    DWORD PTR [rsp+0x60],eax
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,0x4
	jl     
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
