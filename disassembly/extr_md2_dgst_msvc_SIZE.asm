
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    rbx,rdx
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,rcx
	mov    r14,QWORD PTR [rdx+0x8]
	mov    r15,QWORD PTR [rdx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sub    edx,r8d
	cmp    r8d,eax
	jge    
	movsxd rax,r8d
	inc    r8d
	mov    BYTE PTR [rdi+rax*1],dl
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jle    
	movsxd rcx,r8d
	inc    r8d
	mov    al,BYTE PTR [r15+rcx*4]
	mov    BYTE PTR [rdi+rcx*1],al
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    cl,BYTE PTR [r14+rdx*4]
	mov    BYTE PTR [rsi+rdx*1],cl
	inc    rdx
	cmp    rdx,0x10
	jne    
	mov    edx,0x20
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
