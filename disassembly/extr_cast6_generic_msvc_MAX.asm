
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	mov    ebx,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	test   r8b,0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r9],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x38]
	mov    r8d,0x20
	call   
	mov    r8d,ebx
	lea    rcx,[rbp-0x38]
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x58],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x54],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x50],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4c],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x48],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x44],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x40],eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	lea    ebx,[rsi+rsi*1]
	mov    edx,ebx
	lea    rcx,[rbp-0x58]
	call   
	or     ebx,0x1
	lea    rcx,[rbp-0x58]
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rbp-0x58]
	and    edx,0x1f
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    DWORD PTR [rcx],edx
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rbp-0x50]
	and    edx,0x1f
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    DWORD PTR [rcx+0x4],edx
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rbp-0x48]
	and    edx,0x1f
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    DWORD PTR [rcx+0x8],edx
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rbp-0x40]
	and    edx,0x1f
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    DWORD PTR [rcx+0xc],edx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rsi*8]
	inc    esi
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rcx+0xc],eax
	cmp    esi,0xc
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
