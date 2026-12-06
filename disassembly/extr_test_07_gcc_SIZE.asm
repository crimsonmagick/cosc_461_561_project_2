
<.text.startup>:
	push   r12
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0xf0
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rdx
	mov    edx,edi
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rsp+0xc8]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	movabs rax,0x5a000001af
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	movabs rax,0x5a00000294
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	movabs rax,0x3c00000155
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	movabs rax,0x28000005a0
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rcx
	mov    QWORD PTR [rsp+0x90],rcx
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0x98],rbx
	mov    QWORD PTR [rsp+0xb8],rax
	movabs rax,0x5a0000007b
	mov    QWORD PTR [rsp+0xc0],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	mov    edi,edx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rbx,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	test   rbp,rbp
	je     
	call   
	mov    r12d,DWORD PTR [rbx+0x1c]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r9d,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    r12d,0x32
	jbe    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x20
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0xe8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xf0
	pop    rbx
	pop    rbp
	pop    r12
	ret
