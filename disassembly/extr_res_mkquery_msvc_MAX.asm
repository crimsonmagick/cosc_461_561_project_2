
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rbp,DWORD PTR [rsp+0x80]
	mov    rsi,r8
	movsxd rbx,edx
	movsxd r8,r9d
	mov    rdx,r8
	sub    rdx,rbx
	lea    eax,[rbp+0x4]
	shl    rdx,0x2
	sar    rdx,0x2
	movsxd rcx,eax
	cmp    rdx,rcx
	jl     
	mov    rdi,QWORD PTR [rsp+0x70]
	lea    rax,[rsi+0x8]
	cmp    rdi,rax
	jb     
	lea    rax,[rsi+r8*4]
	cmp    rdi,rax
	jae    
	mov    ecx,DWORD PTR [rsp+0x78]
	lea    rdx,[rsi+rbx*4]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	add    rbx,rax
	lea    rdx,[rsi+rbx*4]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rdx,QWORD PTR [rsp+0x88]
	add    rbx,rax
	lea    rcx,[rsi+rbx*4]
	call   
	lea    rax,[rbx+rbp*1]
	lea    rbx,[rax*4+0x0]
	lea    rcx,[rbx+rsi*1]
	sub    rcx,rdi
	lea    rdx,[rdi-0x8]
	sar    rcx,0x2
	call   
	sar    rbx,0x2
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
