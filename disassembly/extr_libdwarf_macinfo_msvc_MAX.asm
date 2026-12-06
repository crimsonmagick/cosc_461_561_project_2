
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x48
	cmp    QWORD PTR [rcx],0x0
	mov    r14,rdx
	mov    rbp,rcx
	je     
	mov    QWORD PTR [rsp+0x20],rdx
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x70],rsi
	xor    r9d,r9d
	call   
	mov    ecx,eax
	call   
	xor    esi,esi
	cmp    QWORD PTR [rbp+0x0],rsi
	jle    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x40],rdi
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,0x1
	mov    rdi,QWORD PTR [rbp+0x8]
	movsxd rbx,esi
	shl    rbx,0x5
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi+rbx*1+0x18],ecx
	mov    ecx,DWORD PTR [rdi+rbx*1]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rdi+rbx*1]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+rbx*1+0x8]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rdi+rbx*1+0x4]
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+rbx*1+0x8]
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+rbx*1+0x10],rcx
	setne  cl
	call   
	mov    rcx,QWORD PTR [rdi+rbx*1+0x10]
	call   
	mov    ecx,eax
	call   
	inc    esi
	movsxd rax,esi
	cmp    rax,QWORD PTR [rbp+0x0]
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r14
	pop    rbp
	ret
	...
