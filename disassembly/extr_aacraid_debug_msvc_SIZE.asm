
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rax-0x30],0x0
	xor    r8d,r8d
	mov    QWORD PTR [rax-0x38],0x0
	mov    rbx,rcx
	mov    DWORD PTR [rax-0x40],0x0
	mov    DWORD PTR [rax-0x48],0x0
	call   
	test   eax,eax
	jne    
	lea    edx,[rax+0x1]
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    edx,0x3
	mov    rcx,rbx
	mov    r14,rax
	call   
	mov    edx,0x4
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rbp,rax
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	test   r14,r14
	jne    
	mov    ecx,DWORD PTR [rbx+0x20]
	sub    edi,eax
	call   
	lea    rcx,[rsi+rdi*1]
	cmp    rcx,rax
	jge    
	mov    DWORD PTR [rbx],edi
	lea    eax,[r14+0x1]
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rbx+0x8],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	jmp    
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
