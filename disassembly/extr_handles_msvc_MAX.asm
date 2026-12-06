
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rdi,r8
	lea    eax,[rbx+r9*1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	lea    rdx,[rax*4+0x0]
	test   rcx,rcx
	jne    
	mov    rcx,rdx
	call   
	jmp    
	call   
	xor    r10d,r10d
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8d,r10d
	jge    
	movsxd r9,r8d
	movsxd rax,ebx
	shl    rax,0x5
	mov    rcx,QWORD PTR [r14+r9*8]
	mov    QWORD PTR [rax+rdx*1+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi+r9*8]
	mov    QWORD PTR [rax+rcx*1+0x10],rdx
	jmp    
	mov    QWORD PTR [rax+rcx*1+0x10],r10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    QWORD PTR [rax+rcx*1+0x8],rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1],r8d
	inc    r8d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
