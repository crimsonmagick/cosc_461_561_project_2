
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebp,r8d
	lea    edx,[r8+0x1]
	mov    rsi,rcx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12d,0xfffffffd
	sub    r12d,ebp
	mov    QWORD PTR [rsp+0x58],r15
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	mov    r15,r14
	call   
	test   ebp,ebp
	jle    
	mov    edi,ebp
	mov    ebx,ebp
	not    edi
	nop    DWORD PTR [rax+0x0]
	mov    edx,edi
	mov    rcx,rsi
	call   
	sub    ebx,0x1
	jne    
	mov    edx,DWORD PTR [r14]
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	mov    edx,r12d
	mov    rcx,rsi
	call   
	add    r14,0x10
	cmp    QWORD PTR [r15+0x18],0x0
	jne    
	mov    r15,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    edx,ebp
	mov    rcx,rsi
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
