
<.text$mn>:
	rex push rbx
	push   rbp
	push   r12
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    r12,rcx
	cmp    rdx,0x8
	jb     
	cmp    BYTE PTR [rcx],0x30
	jne    
	movzx  eax,BYTE PTR [rcx+0x1]
	cmp    al,0x80
	jbe    
	cmp    al,0x81
	jne    
	movzx  ecx,BYTE PTR [rcx+0x2]
	lea    rax,[rdx-0x3]
	cmp    rcx,rax
	jne    
	mov    ecx,0x4
	mov    eax,0x5
	mov    r8d,0x3
	mov    r9d,0x7
	jmp    
	lea    rcx,[rdx-0x2]
	cmp    rax,rcx
	jne    
	mov    ecx,0x3
	mov    eax,0x4
	mov    r8d,0x2
	mov    r9d,0x6
	cmp    BYTE PTR [r12+r8*1],0x2
	jne    
	movzx  r8d,BYTE PTR [r12+rcx*1]
	cmp    r8b,0x80
	jae    
	lea    rcx,[r9+r8*1]
	mov    ebx,r8d
	cmp    rcx,rdx
	ja     
	lea    r9,[rax+r8*1]
	cmp    BYTE PTR [r12+r9*1],0x2
	jne    
	movzx  r9d,BYTE PTR [r12+r9*1+0x1]
	cmp    r9b,0x80
	jae    
	sub    rdx,rcx
	mov    ebp,r9d
	cmp    r9,rdx
	jne    
	mov    QWORD PTR [rsp+0x170],rsi
	mov    QWORD PTR [rsp+0x178],rdi
	mov    QWORD PTR [rsp+0x138],r14
	lea    r14,[rcx+r12*1]
	mov    QWORD PTR [rsp+0x130],r15
	lea    r15,[rax+r12*1]
	test   r8b,r8b
	je     
	cmp    BYTE PTR [r15],0x0
	jne    
	inc    r15
	sub    rbx,0x1
	jne    
	test   r9b,r9b
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [r14],0x0
	jne    
	inc    r14
	sub    rbp,0x1
	jne    
	cmp    rbx,rbp
	lea    rcx,[rsp+0x20]
	mov    rdi,rbp
	cmova  rdi,rbx
	xor    edx,edx
	lea    rsi,[rdi+rdi*1]
	mov    r8,rsi
	call   
	lea    rcx,[rsp+0x20]
	sub    rdi,rbx
	add    rcx,rdi
	mov    r8,rbx
	mov    rdx,r15
	call   
	mov    r9,rsi
	lea    rcx,[rsp+0x20]
	sub    r9,rbp
	mov    r8,rbp
	add    rcx,r9
	mov    rdx,r14
	call   
	mov    r8,rsi
	lea    rdx,[rsp+0x20]
	mov    rcx,r12
	call   
	mov    r15,QWORD PTR [rsp+0x130]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x170]
	mov    r14,QWORD PTR [rsp+0x138]
	mov    rdi,QWORD PTR [rsp+0x178]
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x140
	pop    r12
	pop    rbp
	pop    rbx
	ret
	...
