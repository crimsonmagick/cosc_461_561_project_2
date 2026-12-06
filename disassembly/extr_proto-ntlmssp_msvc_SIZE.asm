
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r14,r9
	mov    rbx,rdx
	mov    rdi,QWORD PTR [rsi]
	sub    rdi,rcx
	cmp    r8,rdi
	cmovbe rdi,r8
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rsi],rdi
	jbe    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    r8,rdi
	mov    QWORD PTR [rsi+0x10],rax
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    eax,edi
	mov    QWORD PTR [rsi+0x8],rax
	jmp    
	add    rcx,QWORD PTR [rsi+0x10]
	mov    r8,rdi
	call   
	mov    eax,edi
	add    QWORD PTR [rsi+0x8],rax
	mov    rdi,QWORD PTR [rsi]
	cmp    QWORD PTR [rsi+0x8],rdi
	jb     
	mov    rbx,QWORD PTR [rsi+0x10]
	cmp    rdi,0x38
	jb     
	mov    r8d,0x8
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx+0xa]
	movzx  ecx,BYTE PTR [rbx+0xb]
	shl    ecx,0x8
	or     ecx,eax
	movzx  eax,BYTE PTR [rbx+0x9]
	shl    ecx,0x8
	or     ecx,eax
	movzx  eax,BYTE PTR [rbx+0x8]
	shl    ecx,0x8
	or     ecx,eax
	cmp    ecx,0x2
	jne    
	movzx  r8d,BYTE PTR [rbx+0xd]
	movzx  eax,BYTE PTR [rbx+0xc]
	shl    r8d,0x8
	or     r8d,eax
	je     
	movzx  eax,BYTE PTR [rbx+0x12]
	movzx  edx,BYTE PTR [rbx+0x13]
	shl    edx,0x8
	or     edx,eax
	movzx  eax,BYTE PTR [rbx+0x11]
	shl    edx,0x8
	or     edx,eax
	movzx  eax,BYTE PTR [rbx+0x10]
	shl    edx,0x8
	or     edx,eax
	lea    ecx,[rdx+r8*1]
	cmp    rcx,rdi
	jae    
	mov    r9d,edx
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r9,rbx
	mov    eax,r8d
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movzx  eax,BYTE PTR [rbx+0x28]
	lea    r8,[rip+0x0]        # 
	movzx  ebp,BYTE PTR [rbx+0x29]
	lea    rcx,[rsp+0x50]
	movzx  r12d,BYTE PTR [rbx+0x2f]
	mov    edx,0x40
	mov    r9b,BYTE PTR [rbx+0x30]
	shl    r12d,0x8
	shl    ebp,0x8
	or     ebp,eax
	movzx  eax,BYTE PTR [rbx+0x2e]
	or     r12d,eax
	movzx  eax,BYTE PTR [rbx+0x2d]
	shl    r12d,0x8
	or     r12d,eax
	movzx  eax,BYTE PTR [rbx+0x2c]
	shl    r12d,0x8
	or     r12d,eax
	mov    al,BYTE PTR [rbx+0x37]
	mov    BYTE PTR [rsp+0x30],al
	mov    al,BYTE PTR [rbx+0x32]
	mov    BYTE PTR [rsp+0x28],al
	mov    al,BYTE PTR [rbx+0x31]
	mov    BYTE PTR [rsp+0x20],al
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	lea    eax,[r12+0x4]
	mov    r15d,r12d
	lea    r13d,[r12+rbp*1]
	cmp    eax,r13d
	jae    
	mov    esi,ebp
	lea    r9d,[r15+0x4]
	cmp    r9,rdi
	jae    
	mov    ebp,r12d
	lea    eax,[r15+0x1]
	movzx  r8d,BYTE PTR [rbx+rax*1]
	sub    ebp,r15d
	add    ebp,0xfffffffc
	mov    eax,r15d
	add    ebp,esi
	shl    r8d,0x8
	movzx  ecx,BYTE PTR [rbx+rax*1]
	lea    eax,[r15+0x3]
	movzx  edx,BYTE PTR [rbx+rax*1]
	lea    eax,[r15+0x2]
	movzx  eax,BYTE PTR [rbx+rax*1]
	shl    rdx,0x8
	or     rdx,rax
	mov    rax,rdi
	cmp    rdx,rbp
	cmovbe rbp,rdx
	sub    rax,r9
	cmp    rbp,rax
	cmova  rbp,rax
	or     r8d,ecx
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x4
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r9,rbx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	add    r15d,0x4
	add    r15d,ebp
	jmp    
	mov    r15d,r13d
	lea    eax,[r15+0x4]
	cmp    eax,r13d
	jb     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rsi+0x10],0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
