
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x19
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x1
	imul   rax,rax,0x14
	movzx  ecx,BYTE PTR [rsp+0x88]
	mov    BYTE PTR [rsp+rax*1+0x30],cl
	mov    eax,DWORD PTR [rsp+0x88]
	shr    eax,0x8
	mov    ecx,0x1
	imul   rcx,rcx,0x15
	mov    BYTE PTR [rsp+rcx*1+0x30],al
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	xor    eax,eax
	jmp    
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8d,0x18
	mov    edx,0x1
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0x18
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    ecx,0x1
	call   
	nop
	mov    r8d,0x18
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
