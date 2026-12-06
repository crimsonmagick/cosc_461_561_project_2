
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,r8
	mov    rbp,rdx
	mov    rsi,rcx
	xor    edx,edx
	mov    r8d,0xc
	lea    rcx,[rsp+0x30]
	call   
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x98],rbx
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,0xff00
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi]
	cmp    rdi,r15
	mov    rbx,rdi
	cmova  rbx,r15
	lea    rax,[rbx+0xf]
	shr    rax,0x4
	add    eax,ecx
	cmp    eax,0x8000
	jbe    
	mov    eax,0x8000
	mov    rbx,rdi
	sub    eax,ecx
	shl    eax,0x4
	movsxd rcx,eax
	cmp    rcx,rdi
	cmovbe rbx,rcx
	mov    r8,rbx
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x30]
	mov    r8d,DWORD PTR [rsi]
	lea    rcx,[rsi+0x8]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rbx
	call   QWORD PTR [rax]
	add    rbp,rbx
	sub    rdi,rbx
	mov    DWORD PTR [rsi],eax
	cmp    eax,0x8000
	jl     
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   rdi,rdi
	jne    
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
