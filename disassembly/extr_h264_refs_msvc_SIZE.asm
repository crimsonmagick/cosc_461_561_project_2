
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ebx,ebx
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,0x10
	jl     
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rcx
	sete   cl
	call   
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	lea    rbx,[rdi+0x18]
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rdi+0x10]
	mov    rdx,rbx
	mov    rcx,rdi
	mov    r8,QWORD PTR [r8]
	call   
	xor    esi,esi
	cmp    DWORD PTR [rdi+0x8],esi
	jle    
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	movsxd rbx,esi
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	inc    esi
	mov    QWORD PTR [rax+rbx*8],0x0
	cmp    esi,DWORD PTR [rdi+0x8]
	jl     
	mov    ecx,DWORD PTR [rdi+0xc]
	xor    edx,edx
	mov    DWORD PTR [rdi+0x8],0x0
	lea    r8d,[rdx+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
