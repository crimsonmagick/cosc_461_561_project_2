
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rax,QWORD PTR [rcx]
	mov    rbp,r8
	mov    r15,rdx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r13d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x88],ecx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x80],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    esi,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax+0x8]
	jb     
	mov    ebx,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    rcx,r15
	call   
	lea    rcx,[r15+0x8]
	mov    edi,eax
	call   
	mov    r11d,DWORD PTR [rsp+0x20]
	lea    r10d,[rdi+rsi*1]
	mov    r8d,eax
	sar    edi,0x1f
	sar    eax,0x18
	shl    r8d,0x14
	or     r8d,edi
	add    r8d,r14d
	lea    r9d,[rax+r12*1]
	mov    eax,r8d
	imul   eax,r11d
	mov    edx,r9d
	imul   edx,DWORD PTR [rsp+0x80]
	mov    r14d,r9d
	imul   r14d,r11d
	imul   r9d,r13d
	add    edx,eax
	mov    eax,r10d
	imul   eax,r13d
	add    edx,eax
	mov    eax,r10d
	imul   r10d,DWORD PTR [rsp+0x24]
	imul   eax,ebx
	add    r9d,r10d
	add    r14d,eax
	mov    eax,r8d
	imul   eax,r13d
	imul   r8d,ebx
	add    r14d,eax
	mov    eax,edx
	sar    eax,0x1f
	add    r9d,r8d
	add    r14d,eax
	mov    esi,r14d
	sar    esi,0x1f
	add    esi,r9d
	mov    r12d,esi
	sar    esi,0x1f
	lea    eax,[rdx+rsi*4]
	add    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15,rax
	sub    rbp,rax
	cmp    rbp,rax
	jae    
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax],esi
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x4],r14d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x8],r12d
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
