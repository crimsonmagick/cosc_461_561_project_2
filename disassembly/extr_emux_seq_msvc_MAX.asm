
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	mov    ebp,r9d
	mov    edi,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    edx,edx
	test   edi,edi
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax+rdx*4],edx
	inc    edx
	cmp    edx,edi
	jl     
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rbx+0x10],rbx
	mov    DWORD PTR [rbx],edi
	mov    QWORD PTR [rbx+0x20],rsi
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],eax
	mov    QWORD PTR [rdx],rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,rbx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
