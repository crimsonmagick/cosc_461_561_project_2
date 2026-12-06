
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,0xc
	call   
	cmp    eax,0xfff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    rcx,rbx
	mov    r12d,eax
	call   
	mov    edx,0x4
	mov    rcx,rbx
	mov    r13d,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbp,eax
	cmp    DWORD PTR [rcx+rbp*4],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x58],rsi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    edx,0x3
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r15d,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,0xd
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0xb
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    DWORD PTR [rdi+0x4],r15d
	lea    ecx,[r13+0x1]
	shl    edx,0xa
	mov    DWORD PTR [rdi],ecx
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rdi+0x8],r12d
	mov    DWORD PTR [rdi+0xc],ecx
	mov    DWORD PTR [rdi+0x10],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rbp*4]
	lea    ecx,[rdx+0x400]
	mov    DWORD PTR [rdi+0x14],eax
	imul   eax,esi
	mov    DWORD PTR [rdi+0x18],ecx
	shl    eax,0x3
	cdq
	idiv   ecx
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	...
