
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    ecx,r8d
	mov    ebx,edx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r9d,edi
	mov    r8d,ebx
	call   
	xor    ebx,ebx
	mov    rdi,rax
	cmp    DWORD PTR [rax],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	jmp    
	mov    ebp,DWORD PTR [rax]
	mov    rcx,rdi
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
