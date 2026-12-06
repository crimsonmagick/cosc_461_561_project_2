
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	movsxd rbx,DWORD PTR [rcx]
	mov    rsi,rcx
	mov    r14,rdx
	mov    ecx,DWORD PTR [rbx+0x30]
	call   
	test   rax,rax
	mov    ecx,0x18
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edx,0x10
	mov    edi,0x28
	cmove  edi,ecx
	mov    ecx,0x20
	cmove  ecx,edx
	mov    rdx,QWORD PTR [rcx+rbx*1]
	movsxd rcx,DWORD PTR [rsi]
	lea    r8,[rax+rcx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    r8,rdx
	sar    r8,0x2
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x4],0x9
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+rdi*1]
	lea    rdi,[rax+0x2c]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rdx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    QWORD PTR [rsp+0x58],rcx
	lea    rax,[rax+rcx*4]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,rdi
	sub    rax,rdx
	movsxd rdx,DWORD PTR [rsi]
	sar    rax,0x2
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rbx,[rax+rdx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rbx,rdi
	sar    rbx,0x2
	call   
	mov    edx,DWORD PTR [r14+0x8]
	lea    rax,[rsp+0x40]
	mov    ecx,DWORD PTR [r14+0xc]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x5
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0xb0
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
