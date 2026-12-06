
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rax,edi
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    r8d,DWORD PTR [rdx+rcx*8+0x8]
	mov    rsi,QWORD PTR [rdx+rcx*8+0x10]
	mov    DWORD PTR [rsp+0x20],r8d
	or     r8d,0xffffffff
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	...
