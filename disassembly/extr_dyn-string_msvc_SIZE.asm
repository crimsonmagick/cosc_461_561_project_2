
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	movsxd rdi,edx
	mov    rcx,r8
	mov    rbp,r8
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	add    edx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rbx]
	jmp    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    eax,[r9+rsi*1]
	movsxd rcx,r9d
	dec    r9d
	movsxd rdx,eax
	mov    ecx,DWORD PTR [r8+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	cmp    r9d,edi
	jge    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,esi
	mov    rdx,rbp
	lea    rcx,[rcx+rdi*4]
	call   
	add    DWORD PTR [rbx],esi
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
