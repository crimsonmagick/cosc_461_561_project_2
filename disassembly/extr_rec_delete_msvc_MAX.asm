
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,rdx
	movsxd r15,r8d
	mov    r14,rcx
	mov    edx,r15d
	mov    rcx,rbp
	call   
	mov    rsi,rax
	mov    r9d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	mov    eax,edx
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	movsxd rdx,DWORD PTR [rbp+0x0]
	add    rdx,rbp
	movsxd rbx,eax
	sub    esi,edx
	mov    rdi,rbx
	mov    r8d,esi
	lea    rcx,[rbx+rdx*1]
	call   
	add    DWORD PTR [rbp+0x0],ebx
	mov    rcx,r15
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbx+r15*8]
	test   r15d,r15d
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	dec    rcx
	cmp    rax,rsi
	jge    
	add    rax,rdi
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	test   rcx,rcx
	jne    
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    r8,[rcx+rax*8]
	sub    r8,rbx
	sar    r8,0x3
	sub    r8,0x1
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rbx,[rbx+0x8]
	cmp    rcx,rsi
	lea    rax,[rcx+rdi*1]
	cmovge rax,rcx
	mov    QWORD PTR [rbx-0x8],rax
	sub    r8,0x1
	jne    
	add    DWORD PTR [rbp+0x10],0xfffffff8
	dec    DWORD PTR [r14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
