
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x1a4]
	mov    ecx,DWORD PTR [rcx+0x190]
	call   
	lea    rcx,[rbx+0x28]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    edi,0x1
	jl     
	mov    r9d,DWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	xor    r8d,r8d
	mov    eax,r8d
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	inc    eax
	mov    QWORD PTR [rcx+rdx*8],r8
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rax],r8
	je     
	cmp    QWORD PTR [rbx],r8
	je     
	cmp    edi,0x2
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
