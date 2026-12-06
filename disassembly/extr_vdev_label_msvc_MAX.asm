
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	shl    ecx,0x3
	call   
	xor    ecx,ecx
	xor    r9d,r9d
	mov    rdi,rax
	cmp    DWORD PTR [rbx],ecx
	jbe    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rdx+rcx*8]
	cmp    QWORD PTR [r8+0x8],0x0
	je     
	mov    QWORD PTR [rdi+r9*8],rcx
	inc    r9
	movsxd rax,DWORD PTR [rbx]
	inc    rcx
	cmp    rcx,rax
	jb     
	test   r9,r9
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	movsxd r8,DWORD PTR [rbx]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	shl    edx,0x3
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
