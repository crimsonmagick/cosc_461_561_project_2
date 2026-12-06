
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsi+0x18],ecx
	mov    ecx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rbp+0x4]
	cmp    ecx,esi
	jae    
	sub    edi,0x1
	mov    DWORD PTR [rbp+0x0],edi
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    r8d,ecx
	sub    r8d,esi
	mov    eax,edx
	sub    eax,edi
	cmp    eax,r8d
	jb     
	cmp    r8d,eax
	jb     
	lea    edx,[r8*4+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbp+0x4]
	add    eax,DWORD PTR [rbx]
	sub    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    ecx,edi
	sub    ecx,edx
	lea    edx,[rax*4+0x4]
	add    ecx,r8d
	add    esi,ecx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    esi,esi
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	movsxd rcx,DWORD PTR [rsp+0xc]
	add    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbp+0x0],eax
	mov    QWORD PTR [rbp+0x10],rcx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    edx,[rsi+rax*1]
	lea    edi,[r8+rdi*1+0x1]
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],r8d
	sub    edx,ecx
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
