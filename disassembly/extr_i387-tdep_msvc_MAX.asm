
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    edi,edx
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	cmp    QWORD PTR [rax],r9
	setge  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rcx
	setg   cl
	call   
	mov    ebx,DWORD PTR [rbx]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,0x300
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,0x3000
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,0xc00
	cmp    edi,0xffffffff
	je     
	cmp    edi,ebx
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rsp+0x60]
	mov    edx,ebx
	mov    rcx,rbp
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	and    BYTE PTR [rsp+0x61],0x7
	mov    edx,ebx
	mov    rcx,rsi
	call   
	movzx  ecx,BYTE PTR [rax+0x4]
	and    cl,0xf8
	or     BYTE PTR [rsp+0x61],cl
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	movzx  ecx,BYTE PTR [rsp+0x60]
	xor    al,al
	movzx  edx,BYTE PTR [rsp+0x61]
	shl    dx,0x8
	or     dx,cx
	mov    WORD PTR [rsp+0x60],0x0
	movzx  ecx,dx
	shr    cx,0xe
	cmp    cl,0x3
	je     
	xor    eax,eax
	bts    eax,0x7
	mov    BYTE PTR [rsp+0x60],al
	movzx  ecx,dx
	and    cx,r14w
	cmp    cx,r14w
	je     
	movzx  eax,al
	bts    eax,0x6
	mov    BYTE PTR [rsp+0x60],al
	movzx  ecx,dx
	and    cx,r15w
	cmp    cx,r15w
	je     
	movzx  eax,al
	bts    eax,0x5
	mov    BYTE PTR [rsp+0x60],al
	movzx  ecx,dx
	and    cx,r12w
	cmp    cx,r12w
	je     
	movzx  eax,al
	bts    eax,0x4
	mov    BYTE PTR [rsp+0x60],al
	movzx  ecx,dl
	and    cl,0xc0
	cmp    cl,0xc0
	je     
	movzx  eax,al
	bts    eax,0x3
	mov    BYTE PTR [rsp+0x60],al
	movzx  ecx,dl
	and    cl,0x30
	cmp    cl,0x30
	je     
	movzx  eax,al
	bts    eax,0x2
	mov    BYTE PTR [rsp+0x60],al
	movzx  ecx,dl
	and    cl,0xc
	cmp    cl,0xc
	je     
	movzx  eax,al
	bts    eax,0x1
	mov    BYTE PTR [rsp+0x60],al
	and    dl,0x3
	cmp    dl,0x3
	je     
	movzx  ecx,al
	bts    ecx,0x0
	mov    BYTE PTR [rsp+0x60],cl
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x60]
	mov    r8d,0x2
	call   
	jmp    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    rcx,rbp
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x58]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	je     
	cmp    edi,0xffffffff
	jne    
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rbp
	call   
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
