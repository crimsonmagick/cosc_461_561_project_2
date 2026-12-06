
<.text>:
	push   r12
	mov    esi,0x8
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	call   
	mov    rbp,rax
	cmp    r12d,ebx
	jle    
	mov    edx,0x1
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp+rbx*8+0x0],rax
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp+rbx*8+0x0]
	inc    rbx
	mov    eax,DWORD PTR [rdx]
	neg    eax
	mov    DWORD PTR [rdx+0x4],eax
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	cmp    r12d,ebx
	jle    
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	lea    rdi,[rsp+0x8]
	inc    rbx
	call   
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	call   
	cmp    ebx,r12d
	jge    
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	inc    ebx
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
