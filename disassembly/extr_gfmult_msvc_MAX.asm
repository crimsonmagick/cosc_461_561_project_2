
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
	mov    edi,0x2
	mov    QWORD PTR [rsp+0x28],rbx
	mov    eax,edi
	shr    eax,1
	mov    rcx,QWORD PTR [rsp+rax*8+0x20]
	call   
	mov    esi,edi
	mov    rdx,rbx
	mov    rcx,rax
	mov    QWORD PTR [rsp+rsi*8+0x20],rax
	call   
	add    edi,0x2
	mov    QWORD PTR [rsp+rsi*8+0x28],rax
	cmp    edi,0x10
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
	mov    edx,DWORD PTR [r8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rax+r9*8]
	mov    eax,DWORD PTR [r8+0x4]
	mov    r8,QWORD PTR [rsp+r9*8+0x28]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8]
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x8]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rax+r9*8+0x8]
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    edx,DWORD PTR [r8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x8]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rax+r9*8+0x8]
	mov    eax,DWORD PTR [r8+0x4]
	mov    r8,QWORD PTR [rsp+r9*8+0x30]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8]
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x10]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rax+r9*8+0x10]
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    edx,DWORD PTR [r8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x10]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rax+r9*8+0x10]
	mov    eax,DWORD PTR [r8+0x4]
	mov    r8,QWORD PTR [rsp+r9*8+0x38]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8]
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x18]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rax+r9*8+0x18]
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    edx,DWORD PTR [r8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x18]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rax+r9*8+0x18]
	mov    eax,DWORD PTR [r8+0x4]
	mov    r8,QWORD PTR [rsp+r9*8+0x40]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8]
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x20]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rax+r9*8+0x20]
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    edx,DWORD PTR [r8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x20]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rax+r9*8+0x20]
	mov    eax,DWORD PTR [r8+0x4]
	mov    r8,QWORD PTR [rsp+r9*8+0x48]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8]
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x28]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rax+r9*8+0x28]
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    edx,DWORD PTR [r8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x28]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rax+r9*8+0x28]
	mov    eax,DWORD PTR [r8+0x4]
	mov    r8,QWORD PTR [rsp+r9*8+0x50]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8]
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x30]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rax+r9*8+0x30]
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    edx,DWORD PTR [r8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x30]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rax+r9*8+0x30]
	mov    eax,DWORD PTR [r8+0x4]
	mov    r8,QWORD PTR [rsp+r9*8+0x58]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8]
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x38]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rax+r9*8+0x38]
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8+0x4]
	sar    edx,0x1f
	mov    rcx,QWORD PTR [rax+r9*8+0x38]
	mov    rax,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [rax+r9*8+0x38]
	add    r9,0x8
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
	...
