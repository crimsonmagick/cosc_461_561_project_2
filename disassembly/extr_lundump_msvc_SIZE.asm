
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rdi,rcx
	mov    rsi,r8
	mov    cl,BYTE PTR [r9]
	cmp    cl,0x40
	je     
	cmp    cl,0x3d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	cmp    cl,BYTE PTR [rax]
	cmovne r10,r9
	mov    QWORD PTR [rsp+0x20],r10
	jmp    
	lea    rax,[r9+0x1]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x28],rsi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    r8,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    QWORD PTR [rbx],rax
	lea    rcx,[rsp+0x20]
	call   
	mov    r14,QWORD PTR [rbx]
	cmp    DWORD PTR [r14],0x1
	je     
	mov    edx,DWORD PTR [r14]
	mov    rcx,rdi
	call   
	mov    r8,rax
	mov    rcx,rdi
	mov    rbx,rax
	mov    QWORD PTR [rax],r14
	mov    rdx,QWORD PTR [rdi]
	dec    rdx
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    r8,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
