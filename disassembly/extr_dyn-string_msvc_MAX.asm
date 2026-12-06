
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	movsxd rsi,edx
	mov    rcx,r8
	mov    rbp,r8
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	add    edx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx]
	cmp    eax,esi
	jl     
	nop    DWORD PTR [rax+0x0]
	mov    r9,QWORD PTR [rbx+0x8]
	lea    ecx,[rax+rdi*1]
	movsxd r8,eax
	dec    eax
	movsxd rdx,ecx
	mov    ecx,DWORD PTR [r9+r8*4]
	mov    DWORD PTR [r9+rdx*4],ecx
	cmp    eax,esi
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8d,edi
	mov    rdx,rbp
	lea    rcx,[rax+rsi*4]
	call   
	add    DWORD PTR [rbx],edi
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
