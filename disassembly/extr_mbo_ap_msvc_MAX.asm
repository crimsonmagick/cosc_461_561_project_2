
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rdx
	cmp    DWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,QWORD PTR [r8]
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rbx,[rdi+0x10]
	mov    QWORD PTR [rsp+0x38],rbp
	movsxd rbp,DWORD PTR [r8+0x8]
	mov    r8,rbx
	lea    r9,[rbp-0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x4]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x4],0x1
	jl     
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsi],eax
	mov    rcx,rsi
	call   
	lea    rax,[rbp*4-0x10]
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rdi,rax
	sar    rax,0x2
	cmp    rax,0x1
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rdx,[rdi+0x10]
	sub    rdx,rbx
	sar    rdx,0x2
	lea    eax,[r8+0x2]
	movsxd rcx,eax
	cmp    rcx,rdx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	jne    
	lea    rdx,[rbx+0x8]
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	cdqe
	lea    rbx,[rbx+rax*4]
	lea    rax,[rdi+0x10]
	sub    rax,rbx
	sar    rax,0x2
	cmp    rax,0x1
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
