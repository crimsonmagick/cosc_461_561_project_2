
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx+0x28]
	mov    rbx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,esi
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rdi+0x8]
	jae    
	mov    rax,QWORD PTR [rdi+0x38]
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	inc    QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],esi
	cmp    rcx,QWORD PTR [rdi+0x8]
	jb     
	jmp    
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rdi+0x8]
	jae    
	mov    rax,QWORD PTR [rdi+0x38]
	movsxd r9,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    r8,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbx+0x10]
	add    r8,r9
	cmp    rcx,QWORD PTR [rdi+0x10]
	jae    
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rax+rcx*8]
	cmp    r8,QWORD PTR [rcx]
	jge    
	lea    ecx,[r9+0x1]
	mov    QWORD PTR [rbx+0x18],r8
	mov    DWORD PTR [rbx+0x20],0xffffffff
	lea    rax,[rbx+0x18]
	mov    DWORD PTR [rbx+0x24],0x1
	mov    DWORD PTR [rbx+0x8],ecx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rcx,QWORD PTR [rdi+0x10]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	jne    
	add    rdi,0x28
	jmp    
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rdx,[rbx+0x18]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [rbx+0x18],rcx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x24],eax
	lea    rax,[rbx+0x18]
	inc    QWORD PTR [rbx+0x10]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
