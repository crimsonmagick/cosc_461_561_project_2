
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x1c],0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rdx+0x8]
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x18
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rsi+0x8]
	sub    esi,0x1
	and    ecx,esi
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0xc
	call   
	add    rsp,0x10
	pop    rbp
	ret
