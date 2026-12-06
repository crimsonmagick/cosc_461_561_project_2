
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbx,rcx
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
	add    DWORD PTR [rbx+0x4],0xfffffff6
	jmp    
	mov    QWORD PTR [rbx+0x8],rax
	mov    r8d,DWORD PTR [rbx]
	xor    edi,edi
	test   r8d,r8d
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rdi*8]
	cmp    QWORD PTR [rdx],rsi
	je     
	jg     
	inc    edi
	cmp    edi,r8d
	jb     
	jmp    
	sub    r8d,edi
	lea    rcx,[rdx+0x8]
	shl    r8d,0x3
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rdi*8],rsi
	inc    DWORD PTR [rbx]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	cmp    edi,DWORD PTR [rbx]
	jne    
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rcx*8],rsi
	inc    DWORD PTR [rbx]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
