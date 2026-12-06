
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    r14,rdx
	mov    rbx,rcx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,0x2
	mov    QWORD PTR [rsp+0x28],rbx
	mov    eax,esi
	shr    eax,1
	mov    rcx,QWORD PTR [rsp+rax*8+0x20]
	call   
	mov    edi,esi
	mov    rdx,rbx
	mov    rcx,rax
	mov    QWORD PTR [rsp+rdi*8+0x20],rax
	call   
	add    esi,0x2
	mov    QWORD PTR [rsp+rdi*8+0x28],rax
	cmp    esi,0x10
	jl     
	xor    r9d,r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+r9*8+0x20]
	mov    rcx,QWORD PTR [rax+r9*8]
	mov    edx,DWORD PTR [r8]
	mov    rax,QWORD PTR [r14]
	sar    edx,0x1f
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rax+r9*8]
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8+0x4]
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rax+r9*8]
	inc    r9
	mov    eax,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    r9,0x10
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0xb0
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
