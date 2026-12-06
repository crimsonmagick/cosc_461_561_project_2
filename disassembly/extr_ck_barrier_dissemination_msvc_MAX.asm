
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbx,rdx
	mov    ebp,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rcx
	test   ebp,ebp
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	add    rax,rax
	mov    r8d,esi
	shl    r8,0x4
	mov    rdi,r8
	or     rdi,0x8
	mov    rax,QWORD PTR [r14+rax*8+0x8]
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rbx+0x10]
	add    rdi,rcx
	mov    rcx,QWORD PTR [rcx+r8*1]
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rbx+0x10]
	je     
	nop    DWORD PTR [rax]
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rbx+0x10]
	jne    
	inc    esi
	cmp    esi,ebp
	jb     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	cmp    rcx,0x1
	jne    
	not    DWORD PTR [rbx+0x10]
	mov    eax,0x1
	sub    rax,rcx
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
