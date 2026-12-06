
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	movsxd rdi,ebx
	shl    rdi,0x5
	lea    r8,[rax+0x10]
	lea    rdx,[rax+0x14]
	add    r8,rdi
	add    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    DWORD PTR [rdi+rcx*1+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rcx*1+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rax*1],rsi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
