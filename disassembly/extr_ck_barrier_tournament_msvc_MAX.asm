
<.text$mn>:
	rex push rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    r12,rcx
	add    rcx,0x8
	xor    edx,edx
	mov    esi,r8d
	call   
	mov    ecx,esi
	call   
	xor    r13d,r13d
	mov    DWORD PTR [r12],eax
	mov    r15d,eax
	mov    r10d,r13d
	test   esi,esi
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rdi
	nop    DWORD PTR [rax]
	mov    ecx,r10d
	mov    ebx,0x1
	mov    rax,QWORD PTR [r14+rcx*8]
	lea    r9,[r14+rcx*8]
	mov    ebp,ebx
	mov    r8d,0x2
	mov    QWORD PTR [rax+0x8],r13
	mov    rcx,QWORD PTR [r9]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	cmp    r15d,ebx
	jbe    
	mov    edi,ebx
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r9]
	lea    r11d,[r8-0x1]
	lea    rax,[rdi+rdi*2]
	mov    QWORD PTR [rcx+rax*8+0x8],r13
	and    r11d,r10d
	jne    
	lea    ecx,[rbx+r10*1]
	cmp    ecx,esi
	jae    
	cmp    r8d,esi
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9]
	mov    QWORD PTR [rdx+rax*8],rcx
	cmp    r11d,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r10d,r10d
	jne    
	cmp    r8d,esi
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9]
	mov    QWORD PTR [rdx+rax*8],rcx
	mov    r11,QWORD PTR [r9]
	mov    rcx,QWORD PTR [r11+rax*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r10d
	sub    ecx,ebx
	mov    rdx,QWORD PTR [r14+rcx*8]
	lea    rcx,[rax+0x1]
	lea    rcx,[rdx+rcx*8]
	mov    QWORD PTR [r11+rax*8+0x10],rcx
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    ecx,[rbx+r10*1]
	mov    rcx,QWORD PTR [r14+rcx*8]
	lea    rdx,[rax+0x1]
	lea    rdx,[rcx+rdx*8]
	mov    QWORD PTR [r11+rax*8+0x10],rdx
	mov    ebx,r8d
	inc    ebp
	add    r8d,r8d
	inc    rdi
	cmp    ebp,r15d
	jb     
	inc    r10d
	cmp    r10d,esi
	jb     
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	lea    rcx,[r12+0x4]
	mov    rdx,r14
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	jmp    
	...
