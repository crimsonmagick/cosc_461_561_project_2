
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
	xor    r8d,r8d
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	jge    
	movsxd rdx,ebx
	shl    rdx,0x5
	movsxd r9,r8d
	mov    rax,QWORD PTR [r14+r9*8]
	mov    QWORD PTR [rdx+rcx*1+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+r9*8]
	mov    QWORD PTR [rdx+rax*1+0x10],rcx
	jmp    
	mov    QWORD PTR [rdx+rax*1+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    QWORD PTR [rdx+rax*1+0x8],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*1],r8d
	inc    r8d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
