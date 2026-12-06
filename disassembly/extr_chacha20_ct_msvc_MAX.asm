
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x30]
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rsp+0x48],r9
	mov    edi,r8d
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    r14,rdx
	mov    rsi,rcx
	xor    ebx,ebx
	lea    rcx,[rsi+rbx*4]
	call   
	mov    DWORD PTR [rbp+rbx*4-0x60],eax
	inc    rbx
	cmp    rbx,0x8
	jb     
	xor    ebx,ebx
	xchg   ax,ax
	lea    rcx,[r14+rbx*4]
	call   
	mov    DWORD PTR [rbp+rbx*4-0x70],eax
	inc    rbx
	cmp    rbx,0x3
	jb     
	cmp    QWORD PTR [rbp+0x80],0x0
	jbe    
	mov    QWORD PTR [rsp+0x128],r12
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],r13
	mov    QWORD PTR [rsp+0x118],r15
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x10
	lea    rcx,[rsp+0x50]
	mov    rdx,rax
	call   
	mov    r8d,0x20
	lea    rdx,[rbp-0x60]
	lea    rcx,[rsp+0x60]
	call   
	mov    r8d,0xc
	mov    DWORD PTR [rbp-0x80],edi
	lea    rdx,[rbp-0x70]
	lea    rcx,[rbp-0x7c]
	call   
	mov    r9d,DWORD PTR [rbp-0x74]
	mov    r11d,DWORD PTR [rbp-0x78]
	mov    r10d,DWORD PTR [rbp-0x7c]
	mov    ebx,DWORD PTR [rbp-0x80]
	mov    r13d,DWORD PTR [rsp+0x74]
	mov    r12d,DWORD PTR [rsp+0x70]
	mov    r14d,DWORD PTR [rsp+0x6c]
	mov    esi,DWORD PTR [rsp+0x68]
	mov    edi,DWORD PTR [rsp+0x64]
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],0xa
	mov    eax,DWORD PTR [rsp+0x50]
	add    eax,r15d
	mov    edx,eax
	xor    edx,ebx
	ror    edx,0x10
	lea    ecx,[r12+rdx*1]
	mov    r8d,ecx
	xor    r8d,r15d
	ror    r8d,0x14
	lea    ebx,[r8+rax*1]
	mov    r15d,ebx
	xor    r15d,edx
	ror    r15d,0x18
	lea    r12d,[rcx+r15*1]
	mov    eax,r12d
	xor    eax,r8d
	ror    eax,0x19
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x54]
	add    eax,edi
	xor    r10d,eax
	ror    r10d,0x10
	lea    ecx,[r10+r13*1]
	mov    edx,ecx
	xor    edx,edi
	ror    edx,0x14
	lea    edi,[rdx+rax*1]
	mov    eax,DWORD PTR [rsp+0x58]
	add    eax,esi
	xor    r10d,edi
	xor    r11d,eax
	ror    r10d,0x18
	ror    r11d,0x10
	mov    DWORD PTR [rsp+0x30],r10d
	lea    r13d,[rcx+r10*1]
	mov    ecx,DWORD PTR [rsp+0x78]
	add    ecx,r11d
	mov    r10d,r13d
	xor    r10d,edx
	mov    edx,ecx
	xor    edx,esi
	ror    r10d,0x19
	ror    edx,0x14
	lea    esi,[rdx+rax*1]
	mov    eax,DWORD PTR [rsp+0x5c]
	add    eax,r14d
	xor    r11d,esi
	xor    r9d,eax
	ror    r11d,0x18
	ror    r9d,0x10
	mov    DWORD PTR [rsp+0x38],r11d
	lea    r8d,[rcx+r11*1]
	mov    ecx,DWORD PTR [rsp+0x7c]
	add    ecx,r9d
	mov    r11d,r8d
	xor    r11d,edx
	mov    edx,ecx
	xor    edx,r14d
	ror    r11d,0x19
	ror    edx,0x14
	lea    r14d,[rdx+rax*1]
	xor    r9d,r14d
	ror    r9d,0x18
	mov    DWORD PTR [rsp+0x20],r9d
	add    r9d,ecx
	mov    eax,r9d
	xor    eax,edx
	ror    eax,0x19
	mov    DWORD PTR [rsp+0x24],eax
	lea    eax,[r10+rbx*1]
	mov    ebx,DWORD PTR [rsp+0x20]
	xor    ebx,eax
	ror    ebx,0x10
	lea    ecx,[rbx+r8*1]
	mov    edx,ecx
	xor    edx,r10d
	ror    edx,0x14
	add    eax,edx
	xor    ebx,eax
	mov    DWORD PTR [rsp+0x50],eax
	ror    ebx,0x18
	lea    eax,[rbx+rcx*1]
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x78],eax
	xor    eax,edx
	ror    eax,0x19
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x64],eax
	lea    eax,[r11+rdi*1]
	mov    edi,DWORD PTR [rsp+0x40]
	mov    ecx,eax
	xor    ecx,r15d
	mov    DWORD PTR [rbp-0x74],ebx
	ror    ecx,0x10
	lea    edx,[r9+rcx*1]
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,edx
	xor    r8d,r11d
	ror    r8d,0x14
	lea    ebx,[r8+rax*1]
	mov    DWORD PTR [rsp+0x54],ebx
	xor    ebx,ecx
	ror    ebx,0x18
	lea    eax,[rdx+rbx*1]
	mov    DWORD PTR [rsp+0x7c],eax
	xor    eax,r8d
	mov    r8d,DWORD PTR [rsp+0x24]
	ror    eax,0x19
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x68],eax
	lea    eax,[r8+rsi*1]
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    ecx,eax
	xor    ecx,DWORD PTR [rsp+0x30]
	ror    ecx,0x10
	lea    edx,[rcx+r12*1]
	xor    r8d,edx
	ror    r8d,0x14
	lea    r10d,[r8+rax*1]
	lea    eax,[r14+r9*1]
	mov    DWORD PTR [rsp+0x58],r10d
	xor    r10d,ecx
	mov    ecx,eax
	xor    ecx,DWORD PTR [rsp+0x38]
	ror    r10d,0x18
	ror    ecx,0x10
	mov    DWORD PTR [rbp-0x7c],r10d
	lea    r12d,[r10+rdx*1]
	xor    r8d,r12d
	lea    edx,[rcx+r13*1]
	ror    r8d,0x19
	mov    DWORD PTR [rsp+0x24],r8d
	mov    r14d,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x6c],r8d
	mov    r8d,edx
	xor    r8d,r9d
	mov    r9d,DWORD PTR [rsp+0x20]
	ror    r8d,0x14
	lea    r11d,[rax+r8*1]
	mov    DWORD PTR [rsp+0x5c],r11d
	xor    r11d,ecx
	ror    r11d,0x18
	mov    DWORD PTR [rbp-0x78],r11d
	lea    r13d,[r11+rdx*1]
	mov    r15d,r13d
	xor    r15d,r8d
	ror    r15d,0x19
	sub    DWORD PTR [rsp+0x28],0x1
	jne    
	mov    DWORD PTR [rbp-0x80],ebx
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x60],r15d
	mov    DWORD PTR [rsp+0x74],r13d
	mov    DWORD PTR [rsp+0x70],r12d
	nop
	mov    edx,DWORD PTR [rdi+rbx*4]
	lea    rcx,[rbp-0x40]
	add    edx,DWORD PTR [rsp+rbx*4+0x50]
	lea    rcx,[rcx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x4
	jb     
	mov    ebx,0x4
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+rbx*4-0x70]
	lea    rcx,[rbp-0x40]
	add    edx,DWORD PTR [rsp+rbx*4+0x50]
	lea    rcx,[rcx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0xc
	jb     
	mov    edx,DWORD PTR [rbp-0x80]
	lea    rcx,[rbp-0x10]
	mov    edi,DWORD PTR [rsp+0x2c]
	add    edx,edi
	call   
	mov    ebx,0xd
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+rbx*4+0x5c]
	lea    rcx,[rbp-0x40]
	add    edx,DWORD PTR [rsp+rbx*4+0x50]
	lea    rcx,[rcx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x10
	jb     
	mov    r8,QWORD PTR [rbp+0x80]
	mov    edx,0x40
	mov    rbx,QWORD PTR [rsp+0x48]
	cmp    r8,rdx
	cmovb  rdx,r8
	xor    ecx,ecx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rbp+rcx*1-0x40]
	xor    BYTE PTR [rcx+rbx*1],al
	inc    rcx
	cmp    rcx,rdx
	jb     
	add    rbx,rdx
	lea    rax,[rip+0x0]        # 
	sub    r8,rdx
	mov    QWORD PTR [rsp+0x48],rbx
	inc    edi
	mov    QWORD PTR [rbp+0x80],r8
	mov    DWORD PTR [rsp+0x2c],edi
	test   r8,r8
	jne    
	mov    r15,QWORD PTR [rsp+0x118]
	mov    r13,QWORD PTR [rsp+0x120]
	mov    r12,QWORD PTR [rsp+0x128]
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp+0x0]
	xor    rcx,rsp
	call   
	add    rsp,0x130
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
