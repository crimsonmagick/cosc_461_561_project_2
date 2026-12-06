
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r9,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rax]
	lea    rax,[r8+r9*1]
	cmp    rax,rdi
	jg     
	cmp    r9,rdi
	jge    
	xor    edx,edx
	test   r8,r8
	jle    
	nop
	lea    rax,[r9+rdx*1]
	cmp    rax,rdi
	je     
	inc    rdx
	cmp    rdx,r8
	jl     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
