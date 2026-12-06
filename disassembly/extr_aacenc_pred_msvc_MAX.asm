
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	cmp    QWORD PTR [rbp+0x8],r8
	jne    
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rbx
	add    rbp,0x10
	mov    edx,0x1
	cmp    DWORD PTR [rdi],r8d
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
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    edx,0x1
	mov    rcx,rbp
	mov    r8d,DWORD PTR [r8+rbx*4]
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
