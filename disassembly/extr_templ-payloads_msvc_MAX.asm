
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    ecx,0x1
	call   
	xor    r14d,r14d
	mov    rbp,rax
	mov    esi,r14d
	cmp    DWORD PTR [rdi],r14d
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,esi
	lea    rcx,[rsp+0x50]
	shl    rbx,0x5
	mov    DWORD PTR [rsp+0x50],r14d
	mov    edx,DWORD PTR [rdi+rbx*1+0x18]
	mov    r8d,edx
	call   
	mov    eax,DWORD PTR [rdi+rbx*1]
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbx+rdi*1+0x10]
	call   
	mov    ecx,DWORD PTR [rdi+rbx*1+0x4]
	lea    r9,[rsp+0x50]
	mov    rdx,QWORD PTR [rbx+rdi*1+0x10]
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rdi+rbx*1+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	lea    rcx,[rsp+0x50]
	call   
	inc    esi
	mov    eax,esi
	shl    rax,0x5
	cmp    DWORD PTR [rdi+rax*1],r14d
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
