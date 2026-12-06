
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rcx
	add    rcx,0x8
	xor    edx,edx
	mov    edi,r8d
	call   
	mov    ecx,edi
	call   
	xor    edx,edx
	mov    DWORD PTR [r14],eax
	mov    r12d,eax
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rbx+rdx*8]
	mov    esi,0x1
	mov    ebp,esi
	mov    QWORD PTR [rcx+0x8],0x0
	lea    r10d,[rsi+0x1]
	mov    rcx,QWORD PTR [rbx+rdx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	cmp    r12d,esi
	jbe    
	mov    r15d,esi
	mov    rax,QWORD PTR [rbx+rdx*8]
	lea    r11d,[r10-0x1]
	lea    r8,[r15+r15*2]
	mov    QWORD PTR [rax+r8*8+0x8],0x0
	and    r11d,edx
	jne    
	lea    eax,[rsi+rdx*1]
	cmp    eax,edi
	jae    
	cmp    r10d,edi
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rdx*8]
	mov    QWORD PTR [rcx+r8*8],rax
	cmp    r11d,esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   edx,edx
	jne    
	cmp    r10d,edi
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rdx*8]
	mov    QWORD PTR [rcx+r8*8],rax
	mov    r11,QWORD PTR [rbx+rdx*8]
	mov    rax,QWORD PTR [r11+r8*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,edx
	sub    eax,esi
	mov    rcx,QWORD PTR [rbx+rax*8]
	lea    rax,[r8+0x1]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [r11+r8*8+0x10],rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[rsi+rdx*1]
	mov    rax,QWORD PTR [rbx+rax*8]
	lea    rcx,[r8+0x1]
	lea    rcx,[rax+rcx*8]
	mov    QWORD PTR [r11+r8*8+0x10],rcx
	mov    esi,r10d
	inc    ebp
	add    r10d,r10d
	inc    r15
	cmp    ebp,r12d
	jb     
	inc    edx
	cmp    edx,edi
	jb     
	lea    rcx,[r14+0x4]
	mov    rdx,rbx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
