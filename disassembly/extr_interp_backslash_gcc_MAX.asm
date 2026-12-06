
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x38],r14
	xor    edx,edx
	xor    ecx,ecx
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	lea    rdi,[rsi+rcx*1]
	lea    r8,[rbx+0x1]
	cmp    al,0x5c
	je     
	mov    BYTE PTR [rdi],al
	movzx  eax,BYTE PTR [rbx+0x1]
	add    edx,0x1
	movsxd rcx,edx
	test   al,al
	je     
	mov    rbx,r8
	lea    rdi,[rsi+rcx*1]
	lea    r8,[rbx+0x1]
	cmp    al,0x5c
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	test   al,al
	je     
	lea    r10,[rsi+rcx*1]
	cmp    al,0x27
	jle    
	lea    r11d,[rax-0x30]
	cmp    r11b,0x4a
	ja     
	movzx  edi,r11b
	movsxd rdi,DWORD PTR [r9+rdi*4]
	add    rdi,r9
	jmp    rdi
	mov    BYTE PTR [r10],0xb
	movzx  eax,BYTE PTR [r8+0x1]
	add    edx,0x1
	test   al,al
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,edx
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	lea    rax,[rsi+rcx*1]
	mov    BYTE PTR [rax],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [r10],al
	movzx  eax,BYTE PTR [r8+0x1]
	add    edx,0x1
	test   al,al
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x2
	movsxd rcx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r11b,0x3
	ja     
	movzx  edi,BYTE PTR [r8+0x1]
	lea    r11d,[rdi-0x30]
	cmp    r11b,0x7
	jbe    
	cmp    al,0x30
	jne    
	and    edi,0xffffffdf
	cmp    dil,0x58
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,r8
	jmp    
	movzx  eax,BYTE PTR [r8+0x1]
	test   al,al
	je     
	add    rbx,0x2
	lea    rdi,[rsi+rcx*1]
	jmp    
	mov    BYTE PTR [r10],0x9
	movzx  eax,BYTE PTR [r8+0x1]
	add    edx,0x1
	test   al,al
	jne    
	jmp    
	mov    BYTE PTR [r10],0x20
	movzx  eax,BYTE PTR [r8+0x1]
	add    edx,0x1
	test   al,al
	jne    
	jmp    
	mov    BYTE PTR [r10],0xd
	movzx  eax,BYTE PTR [r8+0x1]
	add    edx,0x1
	test   al,al
	jne    
	jmp    
	mov    BYTE PTR [r10],0xa
	movzx  eax,BYTE PTR [r8+0x1]
	add    edx,0x1
	test   al,al
	jne    
	jmp    
	mov    BYTE PTR [r10],0xc
	movzx  eax,BYTE PTR [r8+0x1]
	add    edx,0x1
	test   al,al
	jne    
	jmp    
	mov    BYTE PTR [r10],0x8
	movzx  eax,BYTE PTR [r8+0x1]
	add    edx,0x1
	test   al,al
	jne    
	jmp    
	mov    BYTE PTR [r10],0x5c
	movzx  eax,BYTE PTR [r8+0x1]
	add    edx,0x1
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax]
	cmp    al,0x21
	jle    
	lea    ecx,[rax-0x22]
	mov    edi,0x25
	bt     rdi,rcx
	jae    
	mov    BYTE PTR [r10],0x5c
	lea    eax,[rdx+0x1]
	movzx  ecx,BYTE PTR [r8]
	add    edx,0x2
	cdqe
	mov    BYTE PTR [rsi+rax*1],cl
	movzx  eax,BYTE PTR [r8+0x1]
	test   al,al
	jne    
	jmp    
	nop
	lea    eax,[rdx+0x1]
	mov    BYTE PTR [rsi+rcx*1],0x5c
	mov    r14,QWORD PTR [rsp+0x38]
	cdqe
	mov    r15,QWORD PTR [rsp+0x40]
	add    rax,rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rsi
	jmp    
	movsx  edi,BYTE PTR [r8+0x2]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	lea    r9,[rip+0x0]        # 
	test   eax,eax
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x20]
	jne    
	movzx  eax,BYTE PTR [r8]
	mov    rcx,QWORD PTR [rsp+0x28]
	test   al,al
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r8+0x2]
	sub    edi,0x30
	cmp    dil,0x7
	ja     
	movsx  edi,al
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],r10
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r15d,eax
	movsx  edi,BYTE PTR [r8+0x1]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	movsx  edi,BYTE PTR [r8+0x2]
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x8]
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    eax,r15d
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x20]
	shl    eax,0x6
	lea    eax,[rax+r14*8]
	add    edx,0x1
	add    eax,ecx
	mov    BYTE PTR [r10],al
	movzx  eax,BYTE PTR [r8+0x3]
	test   al,al
	je     
	movsxd rcx,edx
	add    rbx,0x4
	lea    rdi,[rsi+rcx*1]
	jmp    
	movsx  edi,BYTE PTR [r8+0x2]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],r10
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	movsx  edi,BYTE PTR [r8+0x3]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	lea    r9,[rip+0x0]        # 
	test   eax,eax
	mov    r10,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r14d
	add    rbx,0x4
	mov    BYTE PTR [r10],al
	movzx  eax,BYTE PTR [rbx]
	add    edx,0x1
	movsxd rcx,edx
	test   al,al
	jne    
	jmp    
	movsx  edi,BYTE PTR [r8+0x3]
	mov    QWORD PTR [rsp+0x18],rsi
	add    rbx,0x5
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    eax,r14d
	mov    rsi,QWORD PTR [rsp+0x18]
	shl    eax,0x4
	add    eax,ecx
	jmp    
