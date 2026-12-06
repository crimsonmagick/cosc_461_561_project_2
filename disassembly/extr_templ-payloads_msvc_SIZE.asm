
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    ecx,[rdx-0x3]
	call   
	xor    ebp,ebp
	mov    rsi,rax
	cmp    DWORD PTR [rbx],ebp
	je     
	mov    edi,ebp
	lea    rcx,[rsp+0x60]
	shl    rdi,0x5
	mov    DWORD PTR [rsp+0x60],0x0
	mov    edx,DWORD PTR [rbx+rdi*1+0x18]
	mov    r8d,edx
	call   
	mov    eax,DWORD PTR [rbx+rdi*1]
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rdi+rbx*1+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+rdi*1+0x4]
	lea    r9,[rsp+0x60]
	mov    rdx,QWORD PTR [rdi+rbx*1+0x10]
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rbx+rdi*1+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	call   
	lea    rcx,[rsp+0x60]
	call   
	inc    ebp
	mov    eax,ebp
	shl    rax,0x5
	cmp    DWORD PTR [rbx+rax*1],0x0
	jne    
	mov    rax,rsi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
