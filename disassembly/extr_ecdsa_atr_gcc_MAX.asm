
<.text>:
	sub    rsp,0x158
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	xor    eax,eax
	cmp    rsi,0x7
	jbe    
	mov    rcx,rdi
	cmp    BYTE PTR [rdi],0x30
	je     
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r8
	add    rsp,0x158
	ret
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    rax,0x80
	ja     
	lea    rdx,[rsi-0x2]
	cmp    rdx,rax
	jne    
	mov    eax,0x4
	mov    edi,0x3
	mov    edx,0x2
	cmp    BYTE PTR [rcx+rdx*1],0x2
	jne    
	movzx  r9d,BYTE PTR [rcx+rdi*1]
	cmp    r9,0x7f
	ja     
	lea    rdx,[r9+rax*1]
	lea    r11,[rdx+0x2]
	cmp    rsi,r11
	jb     
	cmp    BYTE PTR [rcx+rdx*1],0x2
	jne    
	movzx  r10d,BYTE PTR [rcx+rdx*1+0x1]
	cmp    r10,0x7f
	ja     
	sub    rsi,r11
	cmp    rsi,r10
	jne    
	mov    QWORD PTR [rsp+0x148],r14
	add    r11,rcx
	lea    r14,[rcx+rax*1]
	mov    QWORD PTR [rsp+0x140],rbx
	mov    QWORD PTR [rsp+0x150],r15
	test   r9,r9
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r14,0x1
	sub    r9,0x1
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	test   r10,r10
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r11,0x1
	sub    r10,0x1
	je     
	cmp    BYTE PTR [r11],0x0
	je     
	cmp    r9,r10
	mov    r8,r10
	lea    rbx,[rsp+0x30]
	cmovae r8,r9
	mov    rax,r8
	sub    rax,r9
	lea    r15,[rbx+rax*1]
	add    r8,r8
	mov    rdi,rbx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x20],r11
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x18],r10
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    rdi,r15
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	sub    rdi,r10
	mov    rdx,r10
	add    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x140]
	mov    r14,QWORD PTR [rsp+0x148]
	mov    r15,QWORD PTR [rsp+0x150]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rax,0x81
	jne    
	movzx  eax,BYTE PTR [rdi+0x2]
	lea    rdx,[rsi-0x3]
	cmp    rdx,rax
	jne    
	mov    eax,0x5
	mov    edi,0x4
	mov    edx,0x3
	jmp    
	mov    r8,r9
	lea    rbx,[rsp+0x30]
	lea    r15,[rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x140],rbx
	mov    QWORD PTR [rsp+0x148],r14
	mov    QWORD PTR [rsp+0x150],r15
	call   
