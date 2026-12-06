
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x2
	sub    rsp,0x98
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbp
	mov    rbp,rsi
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp],rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    r12d,ebx
	sar    eax,1
	mov    rdi,QWORD PTR [rsp+rax*8]
	call   
	mov    rsi,r13
	mov    rdi,rax
	mov    QWORD PTR [rsp+r12*8],rax
	lea    r12d,[rbx+0x1]
	add    ebx,0x2
	call   
	mov    QWORD PTR [rsp+r12*8],rax
	cmp    ebx,0x10
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    r9,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    r8,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x10]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x18]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x20]
	mov    r9,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x28]
	mov    r9,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x30]
	mov    r9,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x38]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x40]
	mov    r9,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x48]
	mov    r9,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x50]
	mov    r9,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x58]
	mov    r9,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x60]
	mov    r9,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x68]
	mov    r9,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rdi+0x70]
	mov    r9,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rdi+0x78]
	mov    DWORD PTR [rsi+r8*4],0x0
	mov    r10d,DWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	mov    DWORD PTR [rdx+r8*4],0x0
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+r8*4],r9d
	mov    r8,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsi+rdi*4],0x0
	mov    esi,DWORD PTR [r8]
	mov    DWORD PTR [rcx+rdi*4],esi
	mov    DWORD PTR [rdx+rdi*4],0x0
	mov    edx,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rax+rdi*4],edx
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
