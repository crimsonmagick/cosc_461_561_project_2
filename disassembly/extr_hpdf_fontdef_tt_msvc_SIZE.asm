
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rbx,DWORD PTR [rcx+0x4]
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,edx
	mov    rbp,QWORD PTR [rbx]
	mov    r14d,DWORD PTR [rbx+0x8]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	movzx  ecx,sil
	mov    eax,DWORD PTR [rax+rcx*4]
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi]
	call   
	xor    eax,eax
	jmp    
	mov    eax,r14d
	mov    edi,0x0
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd r8,eax
	je     
	cmp    esi,DWORD PTR [rbp+0x0]
	jle    
	add    rbp,0x4
	inc    rdi
	cmp    rdi,r8
	jb     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rax+rdi*4]
	cmp    ecx,esi
	jle    
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rax+rdi*4]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [rax+rdi*4]
	add    ecx,esi
	movsxd rcx,ecx
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax+rdi*4]
	add    eax,esi
	jmp    
	cdq
	sub    eax,edx
	sar    eax,1
	sub    eax,ecx
	mov    rcx,QWORD PTR [rbx+0x38]
	add    eax,esi
	cdqe
	sub    rax,r8
	lea    r8,[rax+rdi*1]
	cmp    r8,rcx
	ja     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    ebx,DWORD PTR [rax+rdi*4]
	add    ebx,DWORD PTR [rcx+r8*4]
	movsxd rcx,ebx
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
