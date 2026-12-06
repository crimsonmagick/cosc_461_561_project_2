
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp],rdi
	cmp    QWORD PTR [rsp],0x0
	jne    
	lea    eax,[rbx-0x1]
	lea    rbp,[rip+0x0]        # 
	cdqe
	mov    r12,QWORD PTR [rbp+rax*8+0x0]
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	cdqe
	lea    r12,[r12+rax*1+0x1]
	mov    eax,ebx
	inc    ebx
	mov    rdi,r12
	mov    QWORD PTR [rbp+rax*8+0x0],r12
	call   
	mov    BYTE PTR [r12+rax*1],0x0
	mov    DWORD PTR [r13+0x0],ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	cmp    rbx,0x8
	je     
	lea    eax,[rbp-0x1]
	cmp    eax,ebx
	jle    
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdx+rbx*8],rax
	inc    rbx
	jmp    
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
