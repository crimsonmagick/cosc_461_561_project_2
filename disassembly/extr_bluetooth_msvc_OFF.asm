
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [r8]
	mov    r9d,0x4
	imul   r9,r9,0x2
	mov    r10,QWORD PTR [rsp+0x70]
	mov    r10,QWORD PTR [r10]
	mov    r11d,0x4
	imul   r11,r11,0x3
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rbx]
	mov    edi,0x4
	imul   rdi,rdi,0x4
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsi]
	mov    ebp,0x4
	imul   rbp,rbp,0x5
	mov    r14,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [r14]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [r8+rdx*1]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r10+r9*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx+r11*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsi+rdi*1]
	mov    r8d,DWORD PTR [r14+rbp*1]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
