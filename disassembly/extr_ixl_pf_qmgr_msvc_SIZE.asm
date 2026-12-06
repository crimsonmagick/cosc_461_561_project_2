
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,r8
	mov    ebp,edx
	mov    rsi,rcx
	test   r8,r8
	je     
	cmp    edx,0x1
	jl     
	mov    ecx,edx
	call   
	mov    rcx,rsi
	mov    r14,rax
	call   
	cmp    eax,r14d
	jl     
	mov    edx,r14d
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    r8d,[rax+r14*1]
	cmp    eax,r8d
	jge    
	mov    rcx,QWORD PTR [rsi]
	mov    edx,eax
	inc    eax
	mov    DWORD PTR [rcx+rdx*4],0x1
	cmp    eax,r8d
	jl     
	mov    edx,0x20
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x18],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],edi
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],r14d
	mov    DWORD PTR [rbx+0xc],ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
