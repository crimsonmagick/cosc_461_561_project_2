
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx],eax
	jne    
	cmp    eax,0x1
	jne    
	lea    edx,[rax+0x7]
	xor    ecx,ecx
	mov    r8d,edx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rbx+0x18],rdx
	mov    DWORD PTR [rbx+0x4],0x8
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    esi,[rax+rax*1]
	movsxd rdx,esi
	mov    r8d,0x8
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    eax,[r8+rcx*1]
	cmp    eax,DWORD PTR [rbx+0x4]
	jle    
	sub    r8d,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	movsxd rax,DWORD PTR [rbx+0x4]
	add    r8d,ecx
	shl    r8d,0x3
	lea    rcx,[rdi+rax*8]
	call   
	mov    QWORD PTR [rbx+0x18],rdi
	mov    DWORD PTR [rbx+0x4],esi
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rax],r14
	inc    DWORD PTR [rbx]
	inc    DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [r14]
	add    DWORD PTR [rbx+0xc],eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
