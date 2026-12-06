
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    QWORD PTR [rsp+0x30],rsi
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rsi,edi
	mov    rdx,QWORD PTR [rax+rsi*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rsi*8],rax
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	lea    rcx,[rbx+0x28]
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
