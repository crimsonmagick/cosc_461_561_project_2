
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	test   rdx,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+r12*1]
	cmp    rbx,rax
	jae    
	mov    rax,rbx
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rsp+0x10],rdx
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x10],rcx
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x80],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    eax,r12d
	mov    ecx,eax
	movzx  edx,ah
	movzx  esi,al
	shr    eax,0x18
	mov    DWORD PTR [rsp+0x84],eax
	shr    ecx,0x10
	movzx  eax,cl
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x8c],edx
	mov    DWORD PTR [rsp+0x90],esi
	lea    rbx,[rsp+0x2c]
	mov    rdi,rbx
	call   
	xor    r13d,r13d
	lea    rbp,[rsp+0x30]
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x48
	call   
	mov    DWORD PTR [rsp+0x30],0x5
	lea    r15,[rsp+0x80]
	mov    QWORD PTR [rsp+0x38],r15
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0x48],0x4
	mov    QWORD PTR [rsp+0x50],r15
	lea    rdi,[rsp+0x48]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x60],eax
	lea    rax,[r14+r12*4]
	mov    QWORD PTR [rsp+0x70],rax
	lea    rdi,[rsp+0x60]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	add    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	cmp    rbx,r12
	ja     
	mov    eax,0x7
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4-0x1c]
	mov    edx,DWORD PTR [r14+rax*4-0x18]
	mov    esi,DWORD PTR [r14+rax*4-0x14]
	mov    edi,DWORD PTR [r14+rax*4-0x10]
	mov    r8d,DWORD PTR [r14+rax*4-0xc]
	mov    r9d,DWORD PTR [r14+rax*4-0x8]
	mov    r10d,DWORD PTR [r14+rax*4-0x4]
	mov    r11d,DWORD PTR [r14+rax*4]
	mov    DWORD PTR [r14+rax*4-0x1c],r11d
	mov    DWORD PTR [r14+rax*4-0x18],r10d
	mov    DWORD PTR [r14+rax*4-0x14],r9d
	mov    DWORD PTR [r14+rax*4-0x10],r8d
	mov    DWORD PTR [r14+rax*4-0xc],edi
	mov    DWORD PTR [r14+rax*4-0x8],esi
	mov    DWORD PTR [r14+rax*4-0x4],edx
	mov    DWORD PTR [r14+rax*4],ecx
	lea    r15d,[rax+0x1]
	add    rax,0x8
	cmp    rbx,r15
	ja     
	mov    DWORD PTR [rsp+0x80],ecx
	mov    DWORD PTR [rsp+0x84],edx
	mov    DWORD PTR [rsp+0x88],esi
	mov    DWORD PTR [rsp+0x8c],edi
	mov    DWORD PTR [rsp+0x90],r8d
	mov    DWORD PTR [rsp+0x94],r9d
	mov    DWORD PTR [rsp+0x98],r10d
	mov    DWORD PTR [rsp+0x9c],r11d
	mov    r13d,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xa0]
	jne    
	mov    eax,r13d
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
