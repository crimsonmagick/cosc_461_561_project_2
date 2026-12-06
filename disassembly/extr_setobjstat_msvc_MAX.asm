
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rdx
	cmp    ecx,0x7
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rsp+0x70]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rsp+0x70],rcx
	je     
	mov    DWORD PTR [rsp+0x20],eax
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+rbx*8+0x18]
	lea    rdx,[rsp+0x70]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rdi+rbx*8+0x18]
	cmp    QWORD PTR [rsp+0x70],rcx
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rbx*4],eax
	inc    ebx
	cmp    ebx,0x4
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,ebp
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
