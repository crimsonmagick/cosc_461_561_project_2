
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r14
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    r14,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    r12,r9
	mov    rdi,rcx
	sub    rdi,rdx
	cmp    r8,rdi
	cmovbe rdi,r8
	test   rdx,rdx
	jne    
	cmp    rcx,rdi
	jbe    
	call   
	mov    r8,rdi
	mov    QWORD PTR [r14+0x10],rax
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    eax,edi
	mov    QWORD PTR [r14+0x8],rax
	jmp    
	mov    rcx,QWORD PTR [r14+0x10]
	mov    r8,rdi
	add    rcx,rdx
	mov    rdx,rbx
	call   
	mov    eax,edi
	add    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [r14]
	cmp    QWORD PTR [r14+0x8],rdi
	jb     
	mov    rbx,QWORD PTR [r14+0x10]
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
	mov    QWORD PTR [rsp+0xc0],rbp
	mov    QWORD PTR [rsp+0xb8],rsi
	shl    r8d,0x8
	or     r8d,eax
	mov    QWORD PTR [rsp+0xb0],r13
	mov    QWORD PTR [rsp+0xa8],r15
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
	mov    rcx,r12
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
	movzx  r15d,BYTE PTR [rbx+0x2f]
	mov    edx,0x40
	movzx  r9d,BYTE PTR [rbx+0x30]
	shl    r15d,0x8
	shl    ebp,0x8
	or     ebp,eax
	movzx  eax,BYTE PTR [rbx+0x2e]
	or     r15d,eax
	movzx  eax,BYTE PTR [rbx+0x2d]
	shl    r15d,0x8
	or     r15d,eax
	movzx  eax,BYTE PTR [rbx+0x2c]
	shl    r15d,0x8
	or     r15d,eax
	movzx  eax,BYTE PTR [rbx+0x37]
	mov    BYTE PTR [rsp+0x30],al
	movzx  eax,BYTE PTR [rbx+0x32]
	mov    BYTE PTR [rsp+0x28],al
	movzx  eax,BYTE PTR [rbx+0x31]
	mov    BYTE PTR [rsp+0x20],al
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	lea    eax,[r15+0x4]
	mov    esi,r15d
	lea    r13d,[r15+rbp*1]
	cmp    eax,r13d
	jae    
	lea    r10,[rip+0x0]        # 
	mov    r14d,ebp
	lea    r8d,[rsi+0x4]
	cmp    r8,rdi
	jae    
	lea    eax,[rsi+0x1]
	mov    rbp,rdi
	movzx  r9d,BYTE PTR [rbx+rax*1]
	mov    eax,esi
	shl    r9d,0x8
	movzx  ecx,BYTE PTR [rbx+rax*1]
	lea    eax,[rsi+0x3]
	movzx  edx,BYTE PTR [rbx+rax*1]
	or     r9d,ecx
	shl    rdx,0x8
	lea    eax,[rsi+0x2]
	movzx  eax,BYTE PTR [rbx+rax*1]
	mov    ecx,r15d
	sub    ecx,esi
	or     rdx,rax
	add    ecx,0xfffffffc
	add    ecx,r14d
	cmp    rdx,rcx
	cmovbe rcx,rdx
	sub    rbp,r8
	cmp    rcx,rbp
	cmovbe rbp,rcx
	cmp    r9d,0x9
	ja     
	mov    ecx,DWORD PTR [r10+r9*4+0x0]
	add    rcx,r10
	jmp    rcx
	mov    esi,r13d
	jmp    
	lea    r9,[r8+rbx*1]
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r9,[r8+rbx*1]
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r9,[r8+rbx*1]
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r9,[r8+rbx*1]
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r9,[r8+rbx*1]
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r9,[r8+rbx*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	lea    r10,[rip+0x0]        # 
	add    esi,0x4
	add    esi,ebp
	lea    eax,[rsi+0x4]
	cmp    eax,r13d
	jb     
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    rsi,QWORD PTR [rsp+0xb8]
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    r15,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [r14+0x10]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [r14+0x10],0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    r14
	pop    r12
	pop    rdi
	pop    rbx
	ret
	...
