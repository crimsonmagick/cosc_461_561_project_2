
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rax,QWORD PTR [rcx]
	mov    r15,r8
	mov    r13,rdx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x88],ecx
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x80],ecx
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax+0x8]
	jb     
	mov    edi,DWORD PTR [rsp+0x88]
	mov    rcx,r13
	call   
	lea    rcx,[r13+0x8]
	mov    ebx,eax
	call   
	mov    r11d,DWORD PTR [rsp+0x20]
	lea    r10d,[rbx+rsi*1]
	mov    r8d,eax
	sar    ebx,0x1f
	sar    eax,0x18
	shl    r8d,0x14
	or     r8d,ebx
	add    r8d,ebp
	lea    r9d,[rax+r14*1]
	mov    eax,r8d
	imul   eax,r11d
	mov    edx,r9d
	imul   edx,DWORD PTR [rsp+0x80]
	mov    ebp,r9d
	imul   ebp,r11d
	imul   r9d,r12d
	add    edx,eax
	mov    eax,r10d
	imul   eax,r12d
	add    edx,eax
	mov    eax,r10d
	imul   r10d,DWORD PTR [rsp+0x24]
	imul   eax,edi
	add    r9d,r10d
	add    ebp,eax
	mov    eax,r8d
	imul   eax,r12d
	imul   r8d,edi
	add    ebp,eax
	mov    eax,edx
	sar    eax,0x1f
	add    r9d,r8d
	add    ebp,eax
	mov    esi,ebp
	sar    esi,0x1f
	add    esi,r9d
	mov    r14d,esi
	sar    esi,0x1f
	lea    eax,[rdx+rsi*4]
	add    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r13,rax
	sub    r15,rax
	cmp    r15,rax
	jae    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],esi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax+0x4],ebp
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax+0x8],r14d
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
