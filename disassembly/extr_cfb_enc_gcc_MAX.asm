
<.text>:
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	lea    eax,[rdx-0x1]
	cmp    eax,0x3f
	jbe    
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xb8
	ret
	xchg   ax,ax
	mov    eax,edx
	mov    QWORD PTR [rsp+0xb0],r15
	mov    r15,QWORD PTR [r9]
	mov    r10,rdi
	sar    eax,0x3
	mov    QWORD PTR [rsp+0xa8],r14
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x34],eax
	lea    eax,[rdx+0x7]
	mov    rdi,r15
	sar    eax,0x3
	mov    QWORD PTR [rsp+0x90],rbp
	mov    rbp,rsi
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x98],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0xa0],r13
	mov    r13d,edx
	and    edx,0x7
	mov    DWORD PTR [rsp+0x30],edx
	mov    QWORD PTR [rsp],r9
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x88],rbx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    esi,r12d
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	test   eax,eax
	mov    r10,QWORD PTR [rsp+0x20]
	jne    
	cmp    rcx,rdx
	jb     
	cmp    r13d,0x20
	je     
	cmp    r13d,0x40
	je     
	mov    esi,DWORD PTR [rsp+0x34]
	lea    rax,[rsp+0x58]
	lea    r13,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp],rax
	lea    rax,[r10+rcx*1]
	xor    r15d,r15d
	mov    rbp,r10
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[r13+rsi*1+0x0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],r9
	jmp    
	nop
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,0x8
	mov    rdi,r13
	call   
	xor    r12d,r12d
	mov    rdi,r13
	xor    r14d,r14d
	mov    esi,r12d
	call   
	mov    esi,r14d
	mov    rdi,r13
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	xor    r15d,DWORD PTR [rsp+0x58]
	xor    ebx,DWORD PTR [rsp+0x5c]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,r15d
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	add    QWORD PTR [rsp+0x28],rcx
	sub    rax,rbp
	cmp    rax,rcx
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x58],0x0
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x5c],0x0
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    rdi,rbp
	mov    esi,r15d
	call   
	mov    rsi,r13
	xor    edi,edi
	add    rbp,QWORD PTR [rsp+0x18]
	call   
	mov    rsi,r13
	xor    edi,edi
	call   
	mov    rsi,r13
	mov    edi,r15d
	call   
	mov    edi,ebx
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	test   edi,edi
	je     
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    eax,[r8+0x1]
	movzx  edx,BYTE PTR [rsp+rcx*1+0x60]
	mov    ecx,edi
	movzx  esi,BYTE PTR [rsp+rax*1+0x60]
	mov    eax,0x8
	sub    eax,edi
	shl    edx,cl
	mov    r11d,esi
	mov    ecx,eax
	sar    r11d,cl
	mov    ecx,edi
	or     edx,r11d
	shl    esi,cl
	mov    ecx,eax
	mov    BYTE PTR [rsp+0x60],dl
	lea    edx,[r8+0x2]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x60]
	mov    r11d,edx
	sar    r11d,cl
	lea    ecx,[r8+0x3]
	or     esi,r11d
	mov    BYTE PTR [rsp+0x61],sil
	movzx  esi,BYTE PTR [rsp+rcx*1+0x60]
	mov    ecx,edi
	shl    edx,cl
	mov    ecx,eax
	mov    r11d,esi
	sar    r11d,cl
	mov    ecx,edi
	or     edx,r11d
	shl    esi,cl
	mov    ecx,eax
	mov    BYTE PTR [rsp+0x62],dl
	lea    edx,[r8+0x4]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x60]
	mov    r11d,edx
	sar    r11d,cl
	lea    ecx,[r8+0x5]
	or     esi,r11d
	mov    BYTE PTR [rsp+0x63],sil
	movzx  esi,BYTE PTR [rsp+rcx*1+0x60]
	mov    ecx,edi
	shl    edx,cl
	mov    ecx,eax
	mov    r11d,esi
	sar    r11d,cl
	mov    ecx,edi
	or     edx,r11d
	shl    esi,cl
	mov    ecx,eax
	mov    BYTE PTR [rsp+0x64],dl
	lea    edx,[r8+0x6]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x60]
	mov    r10d,edx
	sar    r10d,cl
	lea    ecx,[r8+0x7]
	or     esi,r10d
	mov    BYTE PTR [rsp+0x65],sil
	movzx  esi,BYTE PTR [rsp+rcx*1+0x60]
	mov    ecx,edi
	shl    edx,cl
	mov    ecx,eax
	mov    r11d,esi
	sar    r11d,cl
	or     edx,r11d
	mov    BYTE PTR [rsp+0x66],dl
	lea    edx,[r8+0x8]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x60]
	sar    edx,cl
	mov    ecx,edi
	mov    eax,edx
	shl    esi,cl
	or     eax,esi
	mov    BYTE PTR [rsp+0x67],al
	jmp    
	nop    DWORD PTR [rax]
	cmp    rcx,rdx
	jb     
	cmp    r13d,0x20
	je     
	cmp    r13d,0x40
	je     
	mov    esi,DWORD PTR [rsp+0x34]
	lea    rax,[rsp+0x58]
	lea    r13,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp],rax
	lea    rax,[r10+rcx*1]
	xor    r15d,r15d
	mov    rbp,r10
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[r13+rsi*1+0x0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],r9
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,0x8
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,rbp
	cmp    rax,QWORD PTR [rsp+0x18]
	jb     
	mov    rcx,QWORD PTR [rsp+0x18]
	add    QWORD PTR [rsp+0x28],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	xor    r12d,r12d
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x58],r12d
	mov    DWORD PTR [rsp+0x5c],r14d
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    esi,r15d
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    r15d,DWORD PTR [rsp+0x58]
	xor    ebx,DWORD PTR [rsp+0x5c]
	mov    esi,ebx
	mov    edi,r15d
	add    rbp,QWORD PTR [rsp+0x18]
	call   
	mov    rsi,r13
	mov    edi,r12d
	call   
	mov    rsi,r13
	mov    edi,r14d
	call   
	mov    rsi,r13
	mov    edi,r15d
	call   
	mov    edi,ebx
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	test   edi,edi
	je     
	mov    r11d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,edi
	lea    eax,[r11+0x1]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x60]
	movzx  esi,BYTE PTR [rsp+rax*1+0x60]
	mov    eax,0x8
	sub    eax,edi
	shl    edx,cl
	mov    r10d,esi
	mov    ecx,eax
	sar    r10d,cl
	mov    ecx,edi
	or     edx,r10d
	shl    esi,cl
	mov    ecx,eax
	mov    BYTE PTR [rsp+0x60],dl
	lea    edx,[r11+0x2]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x60]
	mov    r10d,edx
	sar    r10d,cl
	lea    ecx,[r11+0x3]
	or     esi,r10d
	mov    BYTE PTR [rsp+0x61],sil
	movzx  esi,BYTE PTR [rsp+rcx*1+0x60]
	mov    ecx,edi
	shl    edx,cl
	mov    ecx,eax
	mov    r10d,esi
	sar    r10d,cl
	mov    ecx,edi
	or     edx,r10d
	shl    esi,cl
	mov    ecx,eax
	mov    BYTE PTR [rsp+0x62],dl
	lea    edx,[r11+0x4]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x60]
	mov    r10d,edx
	sar    r10d,cl
	lea    ecx,[r11+0x5]
	or     esi,r10d
	mov    BYTE PTR [rsp+0x63],sil
	movzx  esi,BYTE PTR [rsp+rcx*1+0x60]
	mov    ecx,edi
	shl    edx,cl
	mov    ecx,eax
	mov    r10d,esi
	sar    r10d,cl
	mov    ecx,edi
	or     edx,r10d
	shl    esi,cl
	mov    ecx,eax
	mov    BYTE PTR [rsp+0x64],dl
	lea    edx,[r11+0x6]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x60]
	mov    r10d,edx
	sar    r10d,cl
	lea    ecx,[r11+0x7]
	or     esi,r10d
	mov    BYTE PTR [rsp+0x65],sil
	movzx  esi,BYTE PTR [rsp+rcx*1+0x60]
	mov    ecx,edi
	shl    edx,cl
	mov    ecx,eax
	mov    r8d,esi
	sar    r8d,cl
	or     edx,r8d
	mov    BYTE PTR [rsp+0x66],dl
	lea    edx,[r11+0x8]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x60]
	sar    edx,cl
	mov    ecx,edi
	mov    rdi,r13
	mov    eax,edx
	shl    esi,cl
	or     eax,esi
	mov    esi,r12d
	mov    BYTE PTR [rsp+0x67],al
	call   
	mov    esi,r14d
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	sub    rdx,rbp
	cmp    rdx,QWORD PTR [rsp+0x18]
	jae    
	nop    DWORD PTR [rax]
	mov    r9,QWORD PTR [rsp+0x48]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r9]
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xb0]
	jmp    
	xchg   ax,ax
	xor    r14d,r14d
	lea    rsi,[rsp+0x58]
	mov    QWORD PTR [rsp+0x10],r9
	mov    r13,r10
	mov    QWORD PTR [rsp],rsi
	mov    eax,r14d
	lea    r15,[r10+rcx*1]
	jmp    
	nop    DWORD PTR [rax]
	mov    r14d,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x5c],r14d
	call   
	mov    edx,ebx
	mov    rdi,r13
	mov    ecx,0x4
	mov    esi,r14d
	add    r13,0x4
	call   
	mov    r12d,DWORD PTR [rsp+0x58]
	xor    ebx,DWORD PTR [rsp+0x5c]
	mov    rdx,rbp
	mov    ecx,0x4
	mov    esi,ebx
	add    rbp,0x4
	xor    r12d,r14d
	mov    edi,r12d
	call   
	mov    rdx,r15
	mov    eax,r14d
	sub    rdx,r13
	cmp    rdx,0x3
	ja     
	mov    r9,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r14d,r14d
	lea    rsi,[rsp+0x58]
	lea    r13,[rbp+rcx*1+0x0]
	mov    r15,r10
	mov    QWORD PTR [rsp],rsi
	mov    eax,r14d
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x18],r9
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,r14d
	mov    r14d,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x5c],r12d
	call   
	mov    edx,ebx
	mov    rdi,r15
	mov    ecx,0x4
	mov    esi,r14d
	add    r15,0x4
	call   
	mov    r13d,DWORD PTR [rsp+0x58]
	xor    ebx,DWORD PTR [rsp+0x5c]
	mov    rdx,rbp
	mov    ecx,0x4
	mov    esi,ebx
	add    rbp,0x4
	xor    r13d,r14d
	mov    edi,r13d
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    eax,r12d
	mov    ecx,r14d
	sub    rdx,rbp
	cmp    rdx,0x3
	ja     
	mov    r14d,r12d
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r12d,ecx
	jmp    
	nop
	lea    rax,[rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    r13,r10
	lea    r12,[r10+rcx*1]
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],r9
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	mov    DWORD PTR [rsp+0x5c],ebx
	mov    DWORD PTR [rsp+0x58],r14d
	call   
	mov    edx,ebx
	mov    esi,r14d
	mov    rdi,r13
	mov    ecx,0x8
	add    r13,0x8
	call   
	xor    r14d,DWORD PTR [rsp+0x58]
	xor    ebx,DWORD PTR [rsp+0x5c]
	mov    rdx,rbp
	mov    ecx,0x8
	mov    esi,ebx
	mov    edi,r14d
	add    rbp,0x8
	call   
	mov    rax,r12
	sub    rax,r13
	cmp    rax,0x7
	ja     
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r12d,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r14d,r14d
	lea    rsi,[rsp+0x58]
	lea    r13,[rbp+rcx*1+0x0]
	mov    edx,r12d
	mov    QWORD PTR [rsp],rsi
	mov    eax,r14d
	mov    r15,r10
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x18],r9
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,r13d
	mov    r14d,r12d
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x5c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    rdi,r15
	mov    ecx,0x8
	mov    edx,ebx
	mov    esi,r14d
	add    r15,0x8
	call   
	mov    r12d,DWORD PTR [rsp+0x58]
	mov    r13d,DWORD PTR [rsp+0x5c]
	mov    rdx,rbp
	mov    ecx,0x8
	add    rbp,0x8
	xor    r12d,r14d
	xor    r13d,ebx
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,r14d
	mov    edx,ebx
	sub    rcx,rbp
	cmp    rcx,0x7
	ja     
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r12d,ebx
	jmp    
	nop
	mov    r9,QWORD PTR [rsp+0x48]
	xor    r12d,r12d
	xor    r14d,r14d
	jmp    
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0x98],r12
	mov    QWORD PTR [rsp+0xa0],r13
	mov    QWORD PTR [rsp+0xa8],r14
	mov    QWORD PTR [rsp+0xb0],r15
	call   
