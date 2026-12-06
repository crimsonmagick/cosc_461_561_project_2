
<.text.startup>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	mov    ebx,edi
	lea    edi,[rdi*8+0x18]
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],r12
	mov    r12,rsi
	call   
	xor    ecx,ecx
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],rax
	lea    eax,[rbx-0x1]
	cmp    eax,ecx
	jle    
	mov    rsi,QWORD PTR [r12+rcx*8+0x8]
	mov    QWORD PTR [rdx+rcx*8+0x18],rsi
	inc    rcx
	jmp    
	xor    ecx,ecx
	shl    rax,0x3
	test   ebx,ebx
	mov    rsi,rdx
	cmovle rax,rcx
	xor    ecx,ecx
	mov    QWORD PTR [rdx+rax*1+0x18],rcx
	mov    rdi,QWORD PTR [rdx]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    rbp
	ret
