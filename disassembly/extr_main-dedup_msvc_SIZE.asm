
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,DWORD PTR [rsp+0x70]
	mov    r11,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	mov    edi,edx
	mov    ebp,r8d
	shr    edx,0x10
	add    edx,r9d
	lea    eax,[rdi+r8*1]
	xor    edx,eax
	mov    eax,edi
	shr    rax,0x18
	xor    edx,r14d
	xor    rdx,rax
	mov    rax,QWORD PTR [r11]
	dec    ecx
	and    rdx,rcx
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rax+rdx*8]
	mov    edx,ecx
	shl    rdx,0x4
	add    rdx,rbx
	cmp    DWORD PTR [rdx],edi
	jne    
	cmp    DWORD PTR [rdx+0x4],ebp
	jne    
	cmp    DWORD PTR [rdx+0x8],esi
	jne    
	cmp    DWORD PTR [rdx+0xc],r14d
	je     
	inc    ecx
	cmp    ecx,0x4
	jb     
	lea    rdx,[rbx+0x10]
	mov    r8d,0x30
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rbx+0x4],ebp
	mov    DWORD PTR [rbx+0x8],esi
	mov    DWORD PTR [rbx+0xc],r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   ecx,ecx
	je     
	xor    ecx,ecx
	mov    eax,DWORD PTR [rbx+rcx*4]
	xor    DWORD PTR [rdx+rcx*4],eax
	inc    rcx
	cmp    rcx,0x4
	jne    
	xor    ecx,ecx
	mov    eax,DWORD PTR [rdx+rcx*4]
	xor    DWORD PTR [rbx+rcx*4],eax
	inc    rcx
	cmp    rcx,0x4
	jne    
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx+r8*4]
	xor    DWORD PTR [rdx+r8*4],ecx
	inc    r8
	cmp    r8,0x4
	jne    
	mov    eax,0x1
	jmp    
	...
