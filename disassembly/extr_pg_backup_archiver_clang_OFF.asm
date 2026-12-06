
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rdi+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x68],rcx
	mov    edi,DWORD PTR [rax+0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x68]
	call   rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x58],rcx
	mov    edi,DWORD PTR [rax+0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x58]
	call   rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x48],rcx
	mov    edi,DWORD PTR [rax+0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x48]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    esi,DWORD PTR [rdi+0x24]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    esi,DWORD PTR [rdi+0x20]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    esi,DWORD PTR [rdi+0x10]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rdi+0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x8
	call   
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0xc]
	movups XMMWORD PTR [rbp-0x24],xmm1
	movaps XMMWORD PTR [rbp-0x30],xmm0
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rdi]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
