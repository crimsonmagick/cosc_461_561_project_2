
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rsp+0x30],r8
	mov    rbp,r8
	mov    rbx,rdx
	mov    r14d,ecx
	test   r8,r8
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[rdi+rsi*1]
	cmp    rcx,rbp
	jbe    
	mov    ecx,edi
	xor    edx,edx
	mov    rax,rbp
	div    rcx
	mov    rdi,rdx
	lea    ecx,[rsi+r14*1]
	mov    DWORD PTR [rsp+0x38],r15d
	mov    eax,ecx
	shr    eax,0x18
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,ecx
	shr    eax,0x10
	movzx  eax,al
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,ecx
	shr    eax,0x8
	movzx  eax,al
	mov    DWORD PTR [rsp+0x44],eax
	movzx  eax,cl
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	mov    r8d,0x48
	call   
	lea    rax,[rsp+0x38]
	mov    DWORD PTR [rsp+0x60],0x5
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x68],rax
	lea    rcx,[rsp+0x60]
	call   
	lea    rax,[rsp+0x38]
	mov    DWORD PTR [rsp+0x78],0x4
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x80],rax
	lea    rcx,[rsp+0x78]
	call   
	lea    rcx,[rbx+rsi*4]
	mov    DWORD PTR [rsp+0x90],edi
	mov    QWORD PTR [rsp+0xa0],rcx
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x90]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    esi,edi
	mov    eax,esi
	cmp    rax,rbp
	jb     
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0xf0],r12
	mov    DWORD PTR [rsp+0x20],r8d
	mov    QWORD PTR [rsp+0x100],r13
	nop
	mov    eax,DWORD PTR [rbx+r8*4]
	mov    DWORD PTR [rsp+0x28],eax
	lea    eax,[r8+0x1]
	mov    r15d,eax
	mov    r13d,r8d
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	lea    eax,[r8+0x2]
	mov    r14d,eax
	mov    r12d,DWORD PTR [rbx+rax*4]
	lea    eax,[r8+0x3]
	mov    ebp,DWORD PTR [rbx+rax*4]
	mov    esi,eax
	lea    eax,[r8+0x4]
	mov    r10d,DWORD PTR [rbx+rax*4]
	mov    edi,eax
	lea    eax,[r8+0x5]
	mov    edx,DWORD PTR [rbx+rax*4]
	mov    r11d,eax
	lea    eax,[r8+0x6]
	mov    ecx,DWORD PTR [rbx+rax*4]
	mov    r9d,eax
	lea    eax,[r8+0x7]
	mov    r8d,eax
	mov    eax,DWORD PTR [rbx+rax*4]
	mov    DWORD PTR [rbx+r13*4],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rbx+r9*4],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx+r8*4],eax
	mov    r8d,DWORD PTR [rsp+0x20]
	add    r8d,0x8
	mov    DWORD PTR [rbx+r15*4],ecx
	mov    eax,r8d
	mov    DWORD PTR [rbx+r14*4],edx
	mov    DWORD PTR [rbx+rsi*4],r10d
	mov    DWORD PTR [rbx+rdi*4],ebp
	mov    DWORD PTR [rbx+r11*4],r12d
	mov    DWORD PTR [rsp+0x20],r8d
	cmp    rax,QWORD PTR [rsp+0x30]
	jb     
	mov    r13,QWORD PTR [rsp+0x100]
	mov    r12,QWORD PTR [rsp+0xf0]
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
	add    rsp,0xc0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	...
