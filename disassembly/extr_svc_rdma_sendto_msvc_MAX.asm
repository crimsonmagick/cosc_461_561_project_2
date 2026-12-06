
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ebx,0x1
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rbp,QWORD PTR [rax]
	cmp    DWORD PTR [rdx+0x18],ebx
	jbe    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    r8d,DWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rdx+rax*8+0x4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x18]
	jb     
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    rcx,rsi
	call   
	lea    rdx,[rsi+0x4]
	lea    rcx,[rdi+0x4]
	call   
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
