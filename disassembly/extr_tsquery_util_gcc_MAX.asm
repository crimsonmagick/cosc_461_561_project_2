
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdi
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,ebx
	jg     
	cmp    eax,0x2
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x20
	call   
	mov    edi,0x10
	mov    rbx,rax
	call   
	mov    edi,0x10
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x2
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx+0x18],edx
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rsi
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rsi+0x4]
	or     eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	movsxd rcx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rdx],rbx
	mov    rax,rcx
	mov    rcx,QWORD PTR [rdx+rcx*8-0x8]
	sub    eax,0x1
	mov    QWORD PTR [rdx+0x8],rcx
	mov    DWORD PTR [rbp+0x0],eax
	cmp    eax,0x2
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
