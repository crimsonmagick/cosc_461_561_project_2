
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r8
	mov    rbx,r9
	mov    r8,rdx
	mov    rdx,rcx
	lea    rcx,[rsp+0x68]
	call   
	mov    rsi,rbx
	xor    edi,edi
	shr    rsi,0x2
	and    ebx,0x3
	test   rsi,rsi
	je     
	mov    rcx,rdi
	shl    rcx,0x4
	add    rcx,rbp
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x68]
	call   
	inc    rdi
	cmp    rdi,rsi
	jb     
	mov    edx,0x5a
	test   rbx,rbx
	je     
	shl    rsi,0x4
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	dec    rbx
	shl    edx,0x8
	lea    rax,[rsi+rbx*4]
	or     edx,DWORD PTR [rax+rbp*1]
	test   rbx,rbx
	jne    
	lea    rcx,[rsp+0x68]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	lea    rdx,[rbx+0x10]
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
