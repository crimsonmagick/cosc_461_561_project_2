
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x84
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rsi,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x83
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,0x83
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x83
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rdi+rsi*1]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	cmp    rdi,rax
	jb     
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rdi
	cmp    rdi,0x83
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	mov    r8d,0x83
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x83
	je     
	movzx  edx,BYTE PTR [rdi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,0x83
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x83
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rdi+rbx*1+0x1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,0x83
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x83
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rdi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,0x83
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x1
	je     
	xchg   ax,ax
	movzx  edx,BYTE PTR [rdi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	inc    eax
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0x1
	je     
	nop
	movzx  edx,BYTE PTR [rdi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	inc    eax
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rbx
	inc    BYTE PTR [rax+rbx*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    r8d,0x84
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x14
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0xa]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0xa
	je     
	xchg   ax,ax
	movzx  edx,BYTE PTR [rdi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,0xa
	movsxd rcx,eax
	cmp    rdi,rcx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    r8d,0x84
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x14
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0xa]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    eax,0xa
	je     
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [rdi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	add    eax,0xa
	movsxd rdx,eax
	cmp    rdi,rdx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
