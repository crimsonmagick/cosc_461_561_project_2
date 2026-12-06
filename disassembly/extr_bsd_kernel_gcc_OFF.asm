
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	lea    rdi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rbx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
