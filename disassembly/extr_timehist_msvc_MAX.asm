
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edi,eax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,ebx
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rbp+0x0],rbx
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rbx+rbx*4]
	mov    rax,QWORD PTR [rcx+rdx*8]
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rcx+rdx*8+0x10]
	mov    r8d,DWORD PTR [rcx+rdx*8+0x18]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+rdx*8+0x8]
	mov    edx,DWORD PTR [rcx+rdx*8+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
