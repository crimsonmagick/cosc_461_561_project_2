
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x58],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x58]
	shl    rcx,0x5
	add    rax,rcx
	add    rax,0x8
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x40
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rax]
	lea    r9,[rbp-0x50]
	xor    eax,eax
	mov    edi,eax
	mov    ecx,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x58]
	shl    rcx,0x5
	add    rax,rcx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    QWORD PTR [rax+0x8],0x0
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    rsp,0x80
	pop    rbp
	ret
	call   
