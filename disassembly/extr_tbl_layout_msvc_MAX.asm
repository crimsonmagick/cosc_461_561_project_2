
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    DWORD PTR [rsp+0x20],r9d
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r10d,r9d
	mov    rsi,r8
	mov    ebp,edx
	mov    rdi,rcx
	xor    r14d,r14d
	mov    rbx,r14
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,r10d
	movzx  eax,BYTE PTR [rsi+rax*1]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    r10d
	mov    DWORD PTR [rsp+0x68],r10d
	jmp    
	test   al,al
	je     
	cmp    al,0x2c
	je     
	cmp    al,0x2e
	je     
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x8],r14
	je     
	mov    edx,0x20
	mov    ecx,0x1
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    QWORD PTR [rdi+0x8],rbx
	mov    QWORD PTR [rdi],rbx
	lea    rax,[rsp+0x68]
	mov    r9,rsi
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r10d,DWORD PTR [rsp+0x68]
	jmp    
	inc    r10d
	mov    DWORD PTR [rsp+0x68],r10d
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	inc    r10d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],r10d
	mov    DWORD PTR [rdi+0x1c],eax
	test   rbx,rbx
	jne    
	mov    edx,0x20
	mov    ecx,0x1
	call   
	mov    r10d,DWORD PTR [rsp+0x68]
	mov    rbx,rax
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x8],rax
	cmp    QWORD PTR [rbx+0x8],r14
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,r10d
	mov    edx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+0x18]
	cmp    DWORD PTR [rdi+0x18],ecx
	jge    
	mov    DWORD PTR [rdi+0x18],ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rdi+0x18],eax
	jge    
	mov    DWORD PTR [rdi+0x18],eax
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx+0x4]
	inc    eax
	cmp    eax,DWORD PTR [rdi+0x14]
	jne    
	mov    eax,DWORD PTR [rcx]
	cmp    DWORD PTR [rdi+0x10],eax
	jge    
	mov    DWORD PTR [rdi+0x10],eax
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],r14
	jne    
	call   
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
