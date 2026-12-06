
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	shl    eax,0x2
	cmp    DWORD PTR [rbp-0x3c],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	shl    DWORD PTR [rbp-0x2c],0x8
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	shl    DWORD PTR [rbp-0x2c],0x8
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	shl    DWORD PTR [rbp-0x2c],0x8
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	xor    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x30],eax
	jle    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x30],eax
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x2
	cmp    DWORD PTR [rbp-0x30],0x3ff
	jle    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
