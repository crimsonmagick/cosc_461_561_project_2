
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	cmp    rax,rdi
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x1
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x20],r14
	xor    r14d,r14d
	mov    ebp,r14d
	mov    DWORD PTR [rsp+0x40],eax
	mov    edi,r14d
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x40]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,edi
	lea    eax,[rcx-0x1]
	cmp    edi,eax
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rcx+rdx*4+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    eax,[rcx-0x1]
	cmp    r8d,eax
	jl     
	lea    eax,[rcx-0x1]
	mov    edx,0x4
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,r8d
	lea    rcx,[rax+rcx*4]
	call   
	mov    QWORD PTR [rbx],r14
	mov    ebp,0x1
	jmp    
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x8]
	jl     
	mov    r14,QWORD PTR [rsp+0x20]
	test   ebp,ebp
	mov    rbp,QWORD PTR [rsp+0x48]
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    rsi
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rsi
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
