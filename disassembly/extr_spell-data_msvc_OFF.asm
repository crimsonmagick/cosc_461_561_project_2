
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x60],rax
	movsxd rax,DWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	lea    rax,[rcx+rax*1-0x2]
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x5
	jge    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    rax,QWORD PTR [rax+rcx*1]
	movsxd rcx,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8+rcx*8]
	mov    r8d,0x8
	imul   r8,r8,0x1
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r9d,0x4
	imul   r9,r9,0x0
	mov    rcx,QWORD PTR [rcx+r8*1]
	movsxd r8,DWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r10+r8*8]
	mov    r10d,0x8
	imul   r10,r10,0x0
	mov    r8,QWORD PTR [r8+0x10]
	mov    r11d,0x4
	imul   r11,r11,0x1
	mov    r8,QWORD PTR [r8+r10*1]
	movsxd r10,DWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+r10*8]
	mov    r10d,0x8
	imul   r10,r10,0x0
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    edi,0x4
	imul   rdi,rdi,0x0
	mov    rbx,QWORD PTR [rbx+r10*1]
	movsxd r10,DWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsi+r10*8]
	movsxd r10,DWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbp+r10*8+0x0]
	mov    eax,DWORD PTR [rax+rdx*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+r9*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [r8+r11*1]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+rdi*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rbp+0x0]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x58],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rax],0x0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x60]
	sub    rcx,rax
	mov    rax,rcx
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
