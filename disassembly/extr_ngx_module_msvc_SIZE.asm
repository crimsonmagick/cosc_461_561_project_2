
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	xor    ebx,ebx
	mov    r14,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rax],rbx
	je     
	xor    r8d,r8d
	xor    esi,esi
	mov    rbp,QWORD PTR [rax+rsi*8]
	cmp    QWORD PTR [rbp+0x0],r14
	jne    
	mov    rcx,QWORD PTR [rbp+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,rbx
	lea    rax,[r8+0x1]
	cmova  rbx,rcx
	cmp    rcx,r8
	cmovne rax,r8
	mov    r8,rax
	jmp    
	mov    rdx,r14
	mov    rcx,rdi
	call   
	cmp    rax,rbx
	mov    QWORD PTR [rbp+0x8],rax
	cmova  rbx,rax
	lea    r8,[rax+0x1]
	mov    rax,QWORD PTR [rdi+0x10]
	inc    rsi
	cmp    QWORD PTR [rax+rsi*8],0x0
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	xor    edx,edx
	mov    rax,QWORD PTR [rcx+rdx*8]
	cmp    QWORD PTR [rax],r14
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,rbx
	cmovbe rax,rbx
	mov    rbx,rax
	inc    rdx
	cmp    QWORD PTR [rcx+rdx*8],0x0
	jne    
	mov    DWORD PTR [rdi],0x1
	lea    rax,[rbx+0x1]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
