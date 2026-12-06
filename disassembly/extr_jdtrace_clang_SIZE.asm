
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14d,edi
	lea    edi,[r14*8+0x18]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	cmp    r14d,0x2
	jl     
	dec    r14d
	mov    ecx,r14d
	xor    edx,edx
	mov    rsi,QWORD PTR [rbx+rdx*8+0x8]
	mov    QWORD PTR [rax+rdx*8+0x18],rsi
	inc    rdx
	cmp    rcx,rdx
	jne    
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rax+rcx*8+0x18],0x0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
