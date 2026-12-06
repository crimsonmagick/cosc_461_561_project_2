
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdx,[rsp+0xc]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	mov    rax,QWORD PTR [r12]
	mov    r12,QWORD PTR [r12+0x8]
	mov    r15,QWORD PTR [rax+r15*8]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	lea    rdx,[r15+r12*1]
	add    rdx,0x8
	xor    eax,eax
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rbx+rsi*4],edi
	inc    rsi
	cmp    rcx,rsi
	jne    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
