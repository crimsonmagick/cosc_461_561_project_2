
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,r9d
	mov    r12,r8
	mov    r15,rdx
	mov    rbp,rcx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r14,QWORD PTR [r14]
	mov    rax,rdi
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,0x2
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x48],rsi
	xor    esi,esi
	cmp    rax,0x8
	cmovbe ebx,edi
	test   ebx,ebx
	je     
	xor    edi,edi
	test   r12,r12
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r12+rdi*4]
	lea    rcx,[r14+rdi*4]
	mov    r8d,DWORD PTR [r15+rdi*4]
	not    edx
	call   
	or     esi,eax
	inc    edi
	cmp    edi,ebx
	jb     
	jmp    
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [r15+rdi*4]
	lea    rcx,[r14+rdi*4]
	xor    edx,edx
	call   
	or     esi,eax
	inc    edi
	cmp    edi,ebx
	jb     
	cmp    ebx,0x2
	jae    
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[r14+rbx*4]
	xor    r8d,r8d
	xor    edx,edx
	call   
	inc    ebx
	cmp    ebx,0x2
	jb     
	mov    rbx,QWORD PTR [rsp+0x40]
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x48]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
