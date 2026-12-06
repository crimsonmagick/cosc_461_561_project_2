
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	movsxd rbx,DWORD PTR [rcx+0x20]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	xor    esi,esi
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	movsxd rcx,esi
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    esi
	movsxd rax,esi
	cmp    rax,rcx
	jb     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	xor    esi,esi
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	movsxd rax,esi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    esi
	movsxd rax,esi
	cmp    rax,QWORD PTR [rbx+0x8]
	jb     
	mov    QWORD PTR [rbx+0x8],0x0
	xor    r8d,r8d
	mov    QWORD PTR [rbx],0x0
	mov    rdx,rbx
	mov    eax,DWORD PTR [rdi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,rcx
	jae    
	mov    rax,QWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rdi+0x14],ecx
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x40]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdi+0x8],rcx
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	mov    rcx,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rbx+0x30]
	mov    r8,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rbx+0x38]
	mov    r9d,DWORD PTR [r9+rcx*4]
	mov    r8,QWORD PTR [r8+rcx*8]
	mov    rcx,rdi
	call   
	inc    QWORD PTR [rbx]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	xor    eax,eax
	jmp    
	...
