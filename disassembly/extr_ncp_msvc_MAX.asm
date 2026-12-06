
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rcx],edx
	jne    
	lea    eax,[rdx+0xa]
	mov    DWORD PTR [rcx+0x4],eax
	lea    edx,[rdx*8+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	add    DWORD PTR [rdi+0x4],0xfffffff6
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rdi+0x8],rax
	mov    r8d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	test   r8d,r8d
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x38],rbp
	xchg   ax,ax
	cmp    QWORD PTR [rcx+rbx*8],rsi
	lea    rdx,[rcx+rbx*8]
	je     
	jg     
	inc    ebx
	cmp    ebx,r8d
	jb     
	jmp    
	sub    r8d,ebx
	lea    rcx,[rdx+0x8]
	shl    r8d,0x3
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rbx*8],rsi
	inc    DWORD PTR [rdi]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	movsxd rax,DWORD PTR [rdi]
	cmp    ebx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	jne    
	mov    rcx,rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rcx*8],rsi
	inc    DWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
