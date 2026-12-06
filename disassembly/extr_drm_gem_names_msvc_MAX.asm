
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x10
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jl     
	mov    QWORD PTR [rsp+0x30],rsi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rsi,edi
	lea    rcx,[rax+rsi*4]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rax+rsi*4]
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jle    
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0x10]
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
