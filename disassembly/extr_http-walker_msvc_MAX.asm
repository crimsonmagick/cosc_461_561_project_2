
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	mov    ecx,0x10
	call   
	mov    ecx,0x20
	mov    r14,rax
	call   
	mov    ecx,0x20
	mov    rsi,rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [r14+0x8],rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	lea    rax,[rbx-0x1]
	add    rax,rcx
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    BYTE PTR [rax],0x0
	lea    rax,[rax-0x1]
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [r14+0x8]
	xor    edx,edx
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,rsi
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+0x10],rdx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+0x8],rdx
	mov    DWORD PTR [r14],0xffffffff
	mov    QWORD PTR [rsi+0x18],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],ecx
	mov    QWORD PTR [rsi],r14
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
