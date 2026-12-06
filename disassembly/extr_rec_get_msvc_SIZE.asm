
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    r14,rdx
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    rbp,QWORD PTR [rcx+0x18]
	mov    r15d,DWORD PTR [rcx]
	cmp    rsi,rdx
	jge    
	cmp    rbx,rbp
	jae    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	cmp    DWORD PTR [rbx],r15d
	je     
	add    rbx,0x4
	cmp    rbx,rbp
	jb     
	mov    rax,rbx
	lea    r8,[rsp+0x20]
	sub    rax,rcx
	xor    r9d,r9d
	sar    rax,0x2
	mov    rdx,rsi
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	inc    rsi
	cmp    rsi,r14
	jl     
	mov    QWORD PTR [rdi+0x10],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
