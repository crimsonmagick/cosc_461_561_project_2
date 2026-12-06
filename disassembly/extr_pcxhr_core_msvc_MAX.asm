
<.text$mn>:
	rex push rbx
	push   rdi
	push   r13
	push   r15
	sub    rsp,0x28
	mov    r13,rdx
	mov    edi,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	call   
	mov    ebx,eax
	test   edi,edi
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    rdi
	pop    rbx
	ret
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,QWORD PTR [r13+0x0]
	cmp    DWORD PTR [r13+0x8],ebp
	jbe    
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],r12
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  r12d,BYTE PTR [r14]
	mov    sil,0x80
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  edi,sil
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebx
	mov    ebx,eax
	or     eax,ecx
	test   r12b,sil
	mov    rcx,r15
	cmovne ebx,eax
	mov    r8d,ebx
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	shr    sil,1
	cmp    dil,0x2
	jae    
	call   
	inc    ebp
	inc    r14
	cmp    ebp,DWORD PTR [r13+0x8]
	jb     
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    rdi
	pop    rbx
	ret
	...
