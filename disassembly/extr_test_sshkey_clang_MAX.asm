
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffd6
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rax
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rax+0x70]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rax+0x68]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rax+0x50]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rax+0x58]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x38]
	mov    esi,0x80
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100000
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x800
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x18]
	mov    esi,0x2ff
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	mov    rdx,r14
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax+0x70]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    esi,0x400
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    esi,0x400
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x68]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    esi,0x100
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x58]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x50]
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rax+0x70]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rax+0x68]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rax+0x58]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rax+0x50]
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	mov    rdx,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	mov    rdx,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	mov    rdx,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rax+0x18]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rcx+0x8],0x4d2
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rcx+0x48],rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    edi,0x4
	mov    esi,0x8
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rcx+0x40],rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    QWORD PTR [rcx],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    QWORD PTR [rcx+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x40]
	mov    QWORD PTR [rcx+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rdx+0x40]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rdi,QWORD PTR [rax]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rdi,QWORD PTR [rax+0x10]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rdi,QWORD PTR [rax+0x18]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0xc],0x4
	mov    QWORD PTR [rax+0x38],0x0
	mov    QWORD PTR [rax+0x30],0xffffffffffffffff
	mov    rdi,QWORD PTR [rax+0x28]
	call   
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rax+0x18]
	add    rsi,0x10
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    edx,edx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r14
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	lea    rdx,[rsp+0x28]
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	lea    r12,[rsp+0x30]
	mov    edi,eax
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,r13
	call   
	mov    edi,eax
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,r13
	call   
	mov    edi,eax
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rax
	xor    r9d,r9d
	call   
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
